.class final Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$startBindLogin$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;->startBindLogin(Lcom/tencent/mobileqq/register/bean/WechatInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/tencent/mobileqq/login/ntlogin/mainline/i<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic e:Lcom/tencent/mobileqq/register/bean/WechatInfo;

.field final synthetic this$0:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;Lkotlinx/coroutines/CancellableContinuation;Lcom/tencent/mobileqq/register/bean/WechatInfo;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/tencent/mobileqq/login/ntlogin/mainline/i<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/tencent/mobileqq/register/bean/WechatInfo;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$startBindLogin$2$1;->this$0:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$startBindLogin$2$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$startBindLogin$2$1;->e:Lcom/tencent/mobileqq/register/bean/WechatInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$startBindLogin$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$startBindLogin$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string/jumbo v1, "startBindLogin"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "NTLoginMainline_WechatLogin"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$startBindLogin$2$1;->this$0:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;->access$hideLoading(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;Z)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$startBindLogin$2$1;->this$0:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;->access$getActivity(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    :cond_1
    const-string/jumbo v5, "startBindLogin fail, activity is null or finishing"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$startBindLogin$2$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    .line 55
    .line 56
    new-instance v6, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;

    .line 57
    .line 58
    const/4 v7, -0x1

    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-direct {v6, v7, v5, v8}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v2}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-interface {v2, v5}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, "startBindLogin fail"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, "safeResume call failed "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-string/jumbo v5, "NTLogin"

    .line 99
    .line 100
    .line 101
    invoke-static {v5, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    iget-object v10, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$startBindLogin$2$1;->this$0:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;

    .line 109
    .line 110
    const-string/jumbo v11, "0X800C3A3"

    .line 111
    .line 112
    .line 113
    const/4 v12, 0x0

    .line 114
    const-string/jumbo v13, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v14, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v15, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v16, ""

    .line 124
    .line 125
    .line 126
    invoke-static/range {v10 .. v16}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;->access$reportEvent(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$startBindLogin$2$1;->this$0:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;

    .line 130
    .line 131
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;->access$setMHasBindLoginTransit$p(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;Z)V

    .line 132
    .line 133
    .line 134
    iget-object v2, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$startBindLogin$2$1;->e:Lcom/tencent/mobileqq/register/bean/WechatInfo;

    .line 135
    .line 136
    if-eqz v2, :cond_4

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/tencent/mobileqq/register/bean/WechatInfo;->g()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_4

    .line 147
    .line 148
    move v10, v3

    .line 149
    goto :goto_1

    .line 150
    :cond_4
    move v10, v4

    .line 151
    :goto_1
    new-instance v2, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$startBindLogin$2$1$a;

    .line 152
    .line 153
    iget-object v7, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$startBindLogin$2$1;->this$0:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;

    .line 154
    .line 155
    iget-object v11, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$startBindLogin$2$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    .line 156
    .line 157
    move-object v6, v2

    .line 158
    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$startBindLogin$2$1$a;-><init>(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;JZLkotlinx/coroutines/CancellableContinuation;)V

    .line 159
    .line 160
    .line 161
    sget-object v3, Lcom/tencent/mobileqq/accountbinding/fragment/WechatLoginBindingFragment;->F:Lcom/tencent/mobileqq/accountbinding/fragment/WechatLoginBindingFragment$a;

    .line 162
    .line 163
    iget-object v4, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$startBindLogin$2$1;->e:Lcom/tencent/mobileqq/register/bean/WechatInfo;

    .line 164
    .line 165
    invoke-virtual {v3, v1, v4, v2}, Lcom/tencent/mobileqq/accountbinding/fragment/WechatLoginBindingFragment$a;->a(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/register/bean/WechatInfo;Lcom/tencent/mobileqq/accountbinding/fragment/f;)V

    .line 166
    .line 167
    .line 168
    const-class v1, Lcom/tencent/mobileqq/login/api/ILoginReporter;

    .line 169
    .line 170
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lcom/tencent/mobileqq/login/api/ILoginReporter;

    .line 175
    .line 176
    invoke-interface {v1}, Lcom/tencent/mobileqq/login/api/ILoginReporter;->reportWechatLoginBinding()V

    .line 177
    .line 178
    .line 179
    return-void
.end method
