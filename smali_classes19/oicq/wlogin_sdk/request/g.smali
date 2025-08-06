.class public Loicq/wlogin_sdk/request/g;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Loicq/wlogin_sdk/tools/ErrMsg;

.field public c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Loicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Loicq/wlogin_sdk/request/g$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Loicq/wlogin_sdk/request/g$a;-><init>(Loicq/wlogin_sdk/request/g;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Loicq/wlogin_sdk/request/g;->c:Ljava/lang/Runnable;

    .line 10
    .line 11
    iput-object p1, p0, Loicq/wlogin_sdk/request/g;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Loicq/wlogin_sdk/request/g;->a(Loicq/wlogin_sdk/tools/ErrMsg;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Loicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Loicq/wlogin_sdk/tools/ErrMsg;->clone()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 9
    .line 10
    iput-object p1, p0, Loicq/wlogin_sdk/request/g;->b:Loicq/wlogin_sdk/tools/ErrMsg;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object v0, p0, Loicq/wlogin_sdk/request/g;->b:Loicq/wlogin_sdk/tools/ErrMsg;

    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public run()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Loicq/wlogin_sdk/request/g;->c:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
