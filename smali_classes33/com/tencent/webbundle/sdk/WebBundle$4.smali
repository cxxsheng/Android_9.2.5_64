.class Lcom/tencent/webbundle/sdk/WebBundle$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/webbundle/sdk/WebBundle;->setPreloadState(Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/webbundle/sdk/WebBundle;

.field final synthetic val$state:Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;


# direct methods
.method constructor <init>(Lcom/tencent/webbundle/sdk/WebBundle;Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/webbundle/sdk/WebBundle$4;->this$0:Lcom/tencent/webbundle/sdk/WebBundle;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/webbundle/sdk/WebBundle$4;->val$state:Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/webbundle/sdk/WebBundle$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/webbundle/sdk/WebBundle$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundle$4;->this$0:Lcom/tencent/webbundle/sdk/WebBundle;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/webbundle/sdk/WebBundle;->access$200(Lcom/tencent/webbundle/sdk/WebBundle;)Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v2, p0, Lcom/tencent/webbundle/sdk/WebBundle$4;->val$state:Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-lt v0, v2, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundle$4;->this$0:Lcom/tencent/webbundle/sdk/WebBundle;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/webbundle/sdk/WebBundle;->access$000(Lcom/tencent/webbundle/sdk/WebBundle;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/tencent/webbundle/sdk/WebBundleManager;->getInstance(Ljava/lang/String;)Lcom/tencent/webbundle/sdk/WebBundleManager;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v2, 0x4

    .line 45
    new-array v2, v2, [Ljava/lang/String;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const-string/jumbo v4, "ignore this invalidate state. current state is "

    .line 49
    .line 50
    .line 51
    aput-object v4, v2, v3

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/webbundle/sdk/WebBundle$4;->this$0:Lcom/tencent/webbundle/sdk/WebBundle;

    .line 54
    .line 55
    invoke-static {v3}, Lcom/tencent/webbundle/sdk/WebBundle;->access$200(Lcom/tencent/webbundle/sdk/WebBundle;)Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/4 v4, 0x1

    .line 64
    aput-object v3, v2, v4

    .line 65
    .line 66
    const-string/jumbo v3, " new state is "

    .line 67
    .line 68
    .line 69
    aput-object v3, v2, v1

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/webbundle/sdk/WebBundle$4;->val$state:Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v3, 0x3

    .line 78
    aput-object v1, v2, v3

    .line 79
    .line 80
    const/4 v1, 0x6

    .line 81
    const-string/jumbo v3, "WebBundle.WebBundle"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/webbundle/sdk/WebBundleManager;->log(ILjava/lang/String;[Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundle$4;->this$0:Lcom/tencent/webbundle/sdk/WebBundle;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/webbundle/sdk/WebBundle$4;->val$state:Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    .line 91
    .line 92
    invoke-static {v0, v1}, Lcom/tencent/webbundle/sdk/WebBundle;->access$202(Lcom/tencent/webbundle/sdk/WebBundle;Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;)Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundle$4;->this$0:Lcom/tencent/webbundle/sdk/WebBundle;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/webbundle/sdk/WebBundle$4;->val$state:Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    .line 98
    .line 99
    invoke-static {v0, v1}, Lcom/tencent/webbundle/sdk/WebBundle;->access$300(Lcom/tencent/webbundle/sdk/WebBundle;Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundle$4;->this$0:Lcom/tencent/webbundle/sdk/WebBundle;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/webbundle/sdk/WebBundle;->access$200(Lcom/tencent/webbundle/sdk/WebBundle;)Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget-object v1, Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;->SUCCESS:Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    .line 109
    .line 110
    if-ne v0, v1, :cond_2

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/webbundle/sdk/ThreadManager;->getUiHandler()Landroid/os/Handler;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v1, p0, Lcom/tencent/webbundle/sdk/WebBundle$4;->this$0:Lcom/tencent/webbundle/sdk/WebBundle;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/tencent/webbundle/sdk/WebBundle;->access$400(Lcom/tencent/webbundle/sdk/WebBundle;)Ljava/lang/Runnable;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundle$4;->this$0:Lcom/tencent/webbundle/sdk/WebBundle;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/webbundle/sdk/WebBundle;->access$500(Lcom/tencent/webbundle/sdk/WebBundle;)Landroid/content/MutableContextWrapper;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Lcom/tencent/webbundle/sdk/WebBundle;->resetContext(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_2
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundle$4;->this$0:Lcom/tencent/webbundle/sdk/WebBundle;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/tencent/webbundle/sdk/WebBundle;->access$200(Lcom/tencent/webbundle/sdk/WebBundle;)Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sget-object v1, Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;->FAILED:Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    .line 146
    .line 147
    if-ne v0, v1, :cond_3

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundle$4;->this$0:Lcom/tencent/webbundle/sdk/WebBundle;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/tencent/webbundle/sdk/WebBundle;->destroy()V

    .line 152
    .line 153
    .line 154
    :cond_3
    return-void
.end method
