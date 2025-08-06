.class Lcom/tencent/view/FilterEngineFactory$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/view/FilterEngineFactory;->destroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/view/FilterEngineFactory;


# direct methods
.method constructor <init>(Lcom/tencent/view/FilterEngineFactory;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/view/FilterEngineFactory$1;->this$0:Lcom/tencent/view/FilterEngineFactory;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/view/FilterEngineFactory$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/view/FilterEngineFactory$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/view/FilterEngineFactory$1;->this$0:Lcom/tencent/view/FilterEngineFactory;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/view/FilterEngineFactory;->access$000(Lcom/tencent/view/FilterEngineFactory;)Lcom/tencent/view/FilterContext;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/view/FilterEngineFactory$1;->this$0:Lcom/tencent/view/FilterEngineFactory;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/view/FilterEngineFactory;->access$000(Lcom/tencent/view/FilterEngineFactory;)Lcom/tencent/view/FilterContext;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/view/FilterContext;->destroyEgl()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/view/FilterEngineFactory$1;->this$0:Lcom/tencent/view/FilterEngineFactory;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/view/FilterEngineFactory;->access$002(Lcom/tencent/view/FilterEngineFactory;Lcom/tencent/view/FilterContext;)Lcom/tencent/view/FilterContext;

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/view/FilterEngineFactory$1;->this$0:Lcom/tencent/view/FilterEngineFactory;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/view/FilterEngineFactory;->access$100(Lcom/tencent/view/FilterEngineFactory;)Landroid/os/HandlerThread;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/view/FilterEngineFactory$1;->this$0:Lcom/tencent/view/FilterEngineFactory;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/view/FilterEngineFactory;->access$100(Lcom/tencent/view/FilterEngineFactory;)Landroid/os/HandlerThread;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->hasJellyBeanMR2()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/view/FilterEngineFactory$1;->this$0:Lcom/tencent/view/FilterEngineFactory;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/view/FilterEngineFactory;->access$100(Lcom/tencent/view/FilterEngineFactory;)Landroid/os/HandlerThread;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object v0, p0, Lcom/tencent/view/FilterEngineFactory$1;->this$0:Lcom/tencent/view/FilterEngineFactory;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/view/FilterEngineFactory;->access$100(Lcom/tencent/view/FilterEngineFactory;)Landroid/os/HandlerThread;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 82
    .line 83
    .line 84
    :goto_0
    iget-object v0, p0, Lcom/tencent/view/FilterEngineFactory$1;->this$0:Lcom/tencent/view/FilterEngineFactory;

    .line 85
    .line 86
    invoke-static {v0, v1}, Lcom/tencent/view/FilterEngineFactory;->access$102(Lcom/tencent/view/FilterEngineFactory;Landroid/os/HandlerThread;)Landroid/os/HandlerThread;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "FilterEngine"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "mGlThread = null"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v2}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-static {v1}, Lcom/tencent/view/FilterEngineFactory;->access$202(Lcom/tencent/view/FilterEngineFactory;)Lcom/tencent/view/FilterEngineFactory;

    .line 99
    .line 100
    .line 101
    return-void
.end method
