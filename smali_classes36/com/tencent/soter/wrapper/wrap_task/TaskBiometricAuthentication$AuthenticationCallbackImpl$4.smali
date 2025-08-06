.class Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->onAuthenticationSucceeded(Lcom/tencent/soter/core/biometric/BiometricManagerCompat$AuthenticationResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$1:Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;


# direct methods
.method constructor <init>(Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl$4;->this$1:Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl$4;->this$1:Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;->access$000(Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/tencent/soter/core/model/SoterCoreUtil;->isNullOrNil(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/16 v1, -0x3e8

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const-string/jumbo v3, "Soter.TaskBiometricAuthentication"

    .line 32
    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/soter/core/SoterCore;->getSoterCoreType()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v4, 0x1

    .line 41
    if-ne v0, v4, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl$4;->this$1:Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;

    .line 44
    .line 45
    iget-object v1, v0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->access$700(Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;)Ljava/security/Signature;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v2, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl$4;->this$1:Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->access$300(Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;->access$800(Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;Ljava/security/Signature;J)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl$4;->this$1:Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->access$700(Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;)Ljava/security/Signature;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v5, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl$4;->this$1:Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;

    .line 69
    .line 70
    iget-object v5, v5, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;

    .line 71
    .line 72
    invoke-static {v5}, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;->access$000(Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const-string/jumbo v6, "UTF-8"

    .line 77
    .line 78
    .line 79
    invoke-static {v6}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v0, v5}, Ljava/security/Signature;->update([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception v0

    .line 92
    new-array v5, v2, [Ljava/lang/Object;

    .line 93
    .line 94
    const-string/jumbo v6, "soter: exception in update"

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v6, v5}, Lcom/tencent/soter/core/model/SLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v0, v6}, Lcom/tencent/soter/core/model/SLogger;->printErrStackTrace(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/16 v5, 0xc8

    .line 104
    .line 105
    const-string/jumbo v6, "TaskBiometric, update signature failed: onAuthenticationSucceeded()."

    .line 106
    .line 107
    .line 108
    invoke-static {v5, v6, v0}, Lcom/tencent/soter/core/model/SReporter;->reportError(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 109
    .line 110
    .line 111
    new-array v0, v4, [Ljava/lang/Object;

    .line 112
    .line 113
    iget-object v4, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl$4;->this$1:Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;

    .line 114
    .line 115
    iget-object v4, v4, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;

    .line 116
    .line 117
    invoke-static {v4}, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;->access$900(Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    aput-object v4, v0, v2

    .line 122
    .line 123
    const-string/jumbo v4, "soter: remove the auth key: %s"

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v4, v0}, Lcom/tencent/soter/core/model/SLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl$4;->this$1:Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;

    .line 130
    .line 131
    iget-object v0, v0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;->access$900(Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0, v2}, Lcom/tencent/soter/core/SoterCore;->removeAuthKey(Ljava/lang/String;Z)Lcom/tencent/soter/core/model/SoterCoreResult;

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl$4;->this$1:Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;

    .line 141
    .line 142
    iget-object v0, v0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;

    .line 143
    .line 144
    new-instance v4, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;

    .line 145
    .line 146
    const/16 v5, 0x403

    .line 147
    .line 148
    const-string/jumbo v6, "update signature failed. authkey removed after this failure, please check"

    .line 149
    .line 150
    .line 151
    invoke-direct {v4, v5, v6}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;-><init>(ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v4}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    .line 155
    .line 156
    .line 157
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl$4;->this$1:Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;

    .line 158
    .line 159
    iget-object v4, v0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;

    .line 160
    .line 161
    invoke-static {v0}, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->access$700(Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;)Ljava/security/Signature;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v4, v0}, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;->access$1000(Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;Ljava/security/Signature;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :catch_1
    move-exception v0

    .line 170
    const-string/jumbo v4, "soter: exception in executeWhenAuthenticated method"

    .line 171
    .line 172
    .line 173
    new-array v2, v2, [Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {v3, v4, v2}, Lcom/tencent/soter/core/model/SLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v2, "soter: exception when execute"

    .line 179
    .line 180
    .line 181
    invoke-static {v3, v0, v2}, Lcom/tencent/soter/core/model/SLogger;->printErrStackTrace(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl$4;->this$1:Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;

    .line 185
    .line 186
    const-string/jumbo v2, "execute failed"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1, v2}, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->onAuthenticationError(ILjava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_2
    const-string/jumbo v0, "soter: challenge is null. should not happen here"

    .line 194
    .line 195
    .line 196
    new-array v2, v2, [Ljava/lang/Object;

    .line 197
    .line 198
    invoke-static {v3, v0, v2}, Lcom/tencent/soter/core/model/SLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl$4;->this$1:Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;

    .line 202
    .line 203
    const-string/jumbo v2, "challenge is null"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1, v2}, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->onAuthenticationError(ILjava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    :goto_1
    return-void
.end method
