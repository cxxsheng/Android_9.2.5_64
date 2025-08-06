.class public final Lcom/tencent/mobileqq/login/ntlogin/mainline/NTAccountLoginMainline$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/login/ntlogin/mainline/NTAccountLoginMainline;->requestPuzzleVerify(ILjava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J.\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004H\u0016J\u0008\u0010\n\u001a\u00020\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/login/ntlogin/mainline/NTAccountLoginMainline$d",
        "Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent$b;",
        "",
        "result",
        "",
        "ticket",
        "randStr",
        "appId",
        "",
        "b",
        "a",
        "qqlogin-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTAccountLoginMainline;

.field final synthetic b:J

.field final synthetic c:Landroid/os/Bundle;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/tencent/mobileqq/login/ntlogin/mainline/i<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/VerifySuccessSign;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTAccountLoginMainline;JLandroid/os/Bundle;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/login/ntlogin/mainline/NTAccountLoginMainline;",
            "J",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/tencent/mobileqq/login/ntlogin/mainline/i<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/VerifySuccessSign;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTAccountLoginMainline$d;->a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTAccountLoginMainline;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTAccountLoginMainline$d;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTAccountLoginMainline$d;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTAccountLoginMainline$d;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTAccountLoginMainline$d;->e:Lkotlinx/coroutines/CancellableContinuation;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTAccountLoginMainline$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    aput-object p4, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    aput-object p5, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    aput-object p6, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTAccountLoginMainline$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    const-string/jumbo v0, "NTLoginMainline_AccountLogin"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "PuzzleVerify cancel"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTAccountLoginMainline$d;->a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTAccountLoginMainline;

    .line 27
    .line 28
    const-string/jumbo v4, "0X800C27A"

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iget-wide v6, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTAccountLoginMainline$d;->b:J

    .line 37
    .line 38
    sub-long/2addr v0, v6

    .line 39
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string/jumbo v7, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v8, ""

    .line 47
    .line 48
    .line 49
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTAccountLoginMainline;->access$reportEvent(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTAccountLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTAccountLoginMainline$d;->e:Lkotlinx/coroutines/CancellableContinuation;

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;

    .line 55
    .line 56
    const-string/jumbo v3, "puzzle verify cancel"

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, -0x1

    .line 61
    invoke-direct {v1, v5, v3, v4}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "new puzzle verify"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "safeResume call failed "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string/jumbo v1, "NTLogin"

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-void
.end method

.method public b(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTAccountLoginMainline$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    aput-object p2, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance p4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "PuzzleVerify result="

    .line 43
    .line 44
    .line 45
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p4, "NTLoginMainline_AccountLogin"

    .line 56
    .line 57
    .line 58
    invoke-static {p4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTAccountLoginMainline$d;->a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTAccountLoginMainline;

    .line 62
    .line 63
    const-string/jumbo v4, "0X800C27A"

    .line 64
    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    iget-wide v8, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTAccountLoginMainline$d;->b:J

    .line 72
    .line 73
    sub-long/2addr v6, v8

    .line 74
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const-string/jumbo v7, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v8, ""

    .line 82
    .line 83
    .line 84
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTAccountLoginMainline;->access$reportEvent(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTAccountLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTAccountLoginMainline$d;->a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTAccountLoginMainline;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTAccountLoginMainline;->access$getMLoginParams$p$s-1241657275(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTAccountLoginMainline;)Lcom/tencent/mobileqq/login/l;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/tencent/mobileqq/login/c;

    .line 94
    .line 95
    iget-boolean p1, p1, Lcom/tencent/mobileqq/login/c;->k:Z

    .line 96
    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTAccountLoginMainline$d;->a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTAccountLoginMainline;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTAccountLoginMainline;->access$getMLoginParams$p$s-1241657275(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTAccountLoginMainline;)Lcom/tencent/mobileqq/login/l;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/tencent/mobileqq/login/c;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/tencent/mobileqq/login/c;->m:Ljava/lang/Integer;

    .line 108
    .line 109
    if-eqz p1, :cond_1

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTAccountLoginMainline$d;->c:Landroid/os/Bundle;

    .line 112
    .line 113
    if-eqz p1, :cond_1

    .line 114
    .line 115
    iget-object p4, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTAccountLoginMainline$d;->a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTAccountLoginMainline;

    .line 116
    .line 117
    invoke-static {p4}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTAccountLoginMainline;->access$getMLoginParams$p$s-1241657275(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTAccountLoginMainline;)Lcom/tencent/mobileqq/login/l;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    check-cast p4, Lcom/tencent/mobileqq/login/c;

    .line 122
    .line 123
    iget-object p4, p4, Lcom/tencent/mobileqq/login/c;->m:Ljava/lang/Integer;

    .line 124
    .line 125
    const-string/jumbo v0, "mLoginParams.phoneBusinessType"

    .line 126
    .line 127
    .line 128
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result p4

    .line 135
    const-string/jumbo v0, "businessType"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    :cond_1
    new-instance p1, Lcom/tencent/qqnt/kernel/nativeinterface/Iframe;

    .line 142
    .line 143
    invoke-direct {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/Iframe;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo p4, "this as java.lang.String).getBytes(charset)"

    .line 147
    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    if-eqz p2, :cond_2

    .line 151
    .line 152
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 153
    .line 154
    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_2
    move-object p2, v0

    .line 163
    :goto_0
    iput-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/Iframe;->iframeSig:[B

    .line 164
    .line 165
    if-eqz p3, :cond_3

    .line 166
    .line 167
    sget-object p2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 168
    .line 169
    invoke-virtual {p3, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    move-object p2, v0

    .line 178
    :goto_1
    iput-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/Iframe;->iframeRandstr:[B

    .line 179
    .line 180
    iget-object p2, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTAccountLoginMainline$d;->a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTAccountLoginMainline;

    .line 181
    .line 182
    iget-object p3, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTAccountLoginMainline$d;->d:Ljava/lang/String;

    .line 183
    .line 184
    const-string/jumbo v3, "sid"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, p3, v3}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTAccountLoginMainline;->getParameterValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    if-eqz p2, :cond_4

    .line 192
    .line 193
    sget-object p3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 194
    .line 195
    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_4
    move-object p2, v0

    .line 204
    :goto_2
    iput-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/Iframe;->iframeSid:[B

    .line 205
    .line 206
    new-instance p2, Lcom/tencent/qqnt/kernel/nativeinterface/VerifySuccessSign;

    .line 207
    .line 208
    invoke-direct {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/VerifySuccessSign;-><init>()V

    .line 209
    .line 210
    .line 211
    sget-object p3, Lcom/tencent/qqnt/kernel/nativeinterface/VerifyType;->VERIFY_TYPE_CAPTCHA:Lcom/tencent/qqnt/kernel/nativeinterface/VerifyType;

    .line 212
    .line 213
    iput-object p3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/VerifySuccessSign;->verifyType:Lcom/tencent/qqnt/kernel/nativeinterface/VerifyType;

    .line 214
    .line 215
    iput-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/VerifySuccessSign;->iframe:Lcom/tencent/qqnt/kernel/nativeinterface/Iframe;

    .line 216
    .line 217
    iget-object p1, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTAccountLoginMainline$d;->e:Lkotlinx/coroutines/CancellableContinuation;

    .line 218
    .line 219
    new-instance p3, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;

    .line 220
    .line 221
    invoke-direct {p3, v1, v0, p2}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {p1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    if-eqz p2, :cond_5

    .line 229
    .line 230
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string/jumbo p2, "new puzzle verify"

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string/jumbo p2, "safeResume call failed "

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    const-string/jumbo p2, "NTLogin"

    .line 260
    .line 261
    .line 262
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :goto_3
    return-void
.end method
