.class final Lcom/tencent/mobileqq/register/h$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/register/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u001a\u001a\u00020\u0016\u0012\u0006\u0010\u000f\u001a\u00020\u0004\u0012\u0006\u0010\u0010\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J$\u0010\n\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J*\u0010\r\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016R\u0014\u0010\u000f\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000eR\u0014\u0010\u0010\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0013\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0012R\u0016\u0010\u0015\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0012R\u0014\u0010\u0019\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/register/h$a;",
        "Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge$c;",
        "",
        "c",
        "",
        "bridgeSeq",
        "",
        "event",
        "Landroid/os/Bundle;",
        "data",
        "a",
        "requestCode",
        "resultCode",
        "b",
        "I",
        "mCode",
        "mRequestCode",
        "",
        "Z",
        "mFaceRecognizeWebBack",
        "d",
        "mReceiveFaceBroadcast",
        "Lzt2/a;",
        "e",
        "Lzt2/a;",
        "mCallBack",
        "callBack",
        "<init>",
        "(Lzt2/a;II)V",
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
.field private final a:I

.field private final b:I

.field private c:Z

.field private d:Z

.field private final e:Lzt2/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzt2/a;II)V
    .locals 4
    .param p1    # Lzt2/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callBack"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/register/h$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/register/h$a;->a:I

    .line 48
    .line 49
    iput p3, p0, Lcom/tencent/mobileqq/register/h$a;->b:I

    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/register/h$a;->e:Lzt2/a;

    .line 52
    .line 53
    return-void
.end method

.method private final c()V
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "key_verify_code"

    .line 7
    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/mobileqq/register/h$a;->a:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const-string/jumbo v2, ""

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "0X800B7C8"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "0X800C3AD"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4, v1, v2}, Lcom/tencent/mobileqq/util/cc;->f(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/register/h$a;->e:Lzt2/a;

    .line 28
    .line 29
    invoke-interface {v1, v0}, Lzt2/a;->a(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/h$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string/jumbo v0, "action_qq_register_face_recognize_assist"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const-string/jumbo p2, "FaceRecognizeCallBack"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "FaceVerifyComponent"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-nez p3, :cond_2

    .line 54
    .line 55
    const-string/jumbo p1, "FaceRecognizeCallBack: data is null"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    const-string/jumbo p2, "reg_sig"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const-string/jumbo v2, "face_result"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_5

    .line 81
    .line 82
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/register/bean/b;

    .line 90
    .line 91
    invoke-direct {v0, p2, p3}, Lcom/tencent/mobileqq/register/bean/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/mobileqq/register/q;->c()Lcom/tencent/mobileqq/register/q;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/register/q;->j(Lcom/tencent/mobileqq/register/bean/b;)V

    .line 99
    .line 100
    .line 101
    iput-boolean v1, p0, Lcom/tencent/mobileqq/register/h$a;->d:Z

    .line 102
    .line 103
    iget-boolean p2, p0, Lcom/tencent/mobileqq/register/h$a;->c:Z

    .line 104
    .line 105
    if-nez p2, :cond_4

    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge;->f()Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge;->n(I)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/h$a;->c()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_5
    :goto_0
    const-string/jumbo p1, "FaceRecognizeCallBack: face result is empty"

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public b(IIILandroid/os/Bundle;)V
    .locals 6
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/h$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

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
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v4, v1

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v4, v3

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    aput-object p4, v4, p1

    .line 40
    .line 41
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget p4, p0, Lcom/tencent/mobileqq/register/h$a;->b:I

    .line 46
    .line 47
    if-eq p4, p2, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const-string/jumbo p2, "doOnActivityResult REQUEST_CODE_FACE_RECOGNIZE"

    .line 51
    .line 52
    .line 53
    const-string/jumbo p4, "FaceVerifyComponent"

    .line 54
    .line 55
    .line 56
    invoke-static {p4, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p2, -0x1

    .line 60
    if-eq p3, p2, :cond_2

    .line 61
    .line 62
    const-string/jumbo p2, "cancel"

    .line 63
    .line 64
    .line 65
    invoke-static {p4, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, "0X800C3AD"

    .line 69
    .line 70
    .line 71
    const-string/jumbo p3, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo p4, "0X800B7C8"

    .line 75
    .line 76
    .line 77
    invoke-static {p4, p2, v1, p3}, Lcom/tencent/mobileqq/util/cc;->f(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge;->f()Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge;->n(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/register/h$a;->e:Lzt2/a;

    .line 88
    .line 89
    invoke-interface {p1}, Lzt2/a;->onCancel()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/mobileqq/register/h$a;->c:Z

    .line 94
    .line 95
    iget-boolean p2, p0, Lcom/tencent/mobileqq/register/h$a;->d:Z

    .line 96
    .line 97
    if-eqz p2, :cond_3

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge;->f()Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge;->n(I)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/h$a;->c()V

    .line 107
    .line 108
    .line 109
    :cond_3
    return-void
.end method
