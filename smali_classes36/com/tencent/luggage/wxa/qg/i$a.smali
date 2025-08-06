.class public Lcom/tencent/luggage/wxa/qg/i$a;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/qg/i;-><init>(Lcom/tencent/luggage/wxa/dp/v;Lcom/tencent/luggage/wxa/qg/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/os/ConditionVariable;

.field public final synthetic b:Lcom/tencent/luggage/wxa/qg/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/qg/i;Landroid/os/ConditionVariable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qg/i$a;->b:Lcom/tencent/luggage/wxa/qg/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/qg/i$a;->a:Landroid/os/ConditionVariable;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qg/i$a;->b:Lcom/tencent/luggage/wxa/qg/i;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qg/i$a;->a:Landroid/os/ConditionVariable;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qg/i$a;->b:Lcom/tencent/luggage/wxa/qg/i;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/luggage/wxa/qg/i;->a(Lcom/tencent/luggage/wxa/qg/i;)V

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v1
.end method
