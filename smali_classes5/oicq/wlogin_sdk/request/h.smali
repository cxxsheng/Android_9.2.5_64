.class public Loicq/wlogin_sdk/request/h;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loicq/wlogin_sdk/request/h;->a:Landroid/content/Context;

    .line 5
    .line 6
    const-string/jumbo p1, "Wtlogin_CleanThread"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/request/h;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Loicq/wlogin_sdk/tools/util;->deleteExpireLog(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
