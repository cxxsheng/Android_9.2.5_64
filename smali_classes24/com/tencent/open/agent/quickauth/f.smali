.class public final Lcom/tencent/open/agent/quickauth/f;
.super Lcom/tencent/open/agent/quickauth/j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/agent/quickauth/f$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 %2\u00020\u0001:\u0001\u0005B\u001f\u0012\u0006\u0010\u001e\u001a\u00020\u001d\u0012\u0006\u0010 \u001a\u00020\u001f\u0012\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008#\u0010$J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0002H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\rR\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\rR\u0016\u0010\u0018\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u001c\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/open/agent/quickauth/f;",
        "Lcom/tencent/open/agent/quickauth/j;",
        "",
        "z",
        "l",
        "a",
        "Landroid/content/Intent;",
        "intent",
        "m",
        "b",
        "Lcom/tencent/open/agent/quickauth/z;",
        "e",
        "",
        "Ljava/lang/String;",
        "mSrcPackageName",
        "",
        "f",
        "[B",
        "mPublicKey",
        "g",
        "preAccount",
        "Lcom/tencent/mobileqq/loginregister/servlet/f;",
        "h",
        "Lcom/tencent/mobileqq/loginregister/servlet/f;",
        "ssoLoginObserver",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IRapidLoginCallback;",
        "i",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IRapidLoginCallback;",
        "rapidLoginCallback",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/tencent/open/agent/quickauth/i;",
        "view",
        "Landroid/os/Bundle;",
        "mParams",
        "<init>",
        "(Landroid/app/Activity;Lcom/tencent/open/agent/quickauth/i;Landroid/os/Bundle;)V",
        "j",
        "opensdk-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final j:Lcom/tencent/open/agent/quickauth/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/tencent/mobileqq/loginregister/servlet/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/tencent/qqnt/kernel/nativeinterface/IRapidLoginCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/open/agent/quickauth/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/open/agent/quickauth/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/open/agent/quickauth/f;->j:Lcom/tencent/open/agent/quickauth/f$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/open/agent/quickauth/i;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/open/agent/quickauth/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "mParams"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/open/agent/quickauth/j;-><init>(Landroid/app/Activity;Lcom/tencent/open/agent/quickauth/i;Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "publickey"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/open/agent/quickauth/f;->f:[B

    .line 30
    .line 31
    const-string/jumbo v0, "packagename"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    iput-object p3, p0, Lcom/tencent/open/agent/quickauth/f;->e:Ljava/lang/String;

    .line 39
    .line 40
    new-instance p3, Lcom/tencent/open/agent/quickauth/f$b;

    .line 41
    .line 42
    invoke-direct {p3, p0, p1, p2}, Lcom/tencent/open/agent/quickauth/f$b;-><init>(Lcom/tencent/open/agent/quickauth/f;Landroid/app/Activity;Lcom/tencent/open/agent/quickauth/i;)V

    .line 43
    .line 44
    .line 45
    iput-object p3, p0, Lcom/tencent/open/agent/quickauth/f;->h:Lcom/tencent/mobileqq/loginregister/servlet/f;

    .line 46
    .line 47
    new-instance p1, Lcom/tencent/open/agent/quickauth/a;

    .line 48
    .line 49
    invoke-direct {p1, p0, p2}, Lcom/tencent/open/agent/quickauth/a;-><init>(Lcom/tencent/open/agent/quickauth/f;Lcom/tencent/open/agent/quickauth/i;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/open/agent/quickauth/f;->i:Lcom/tencent/qqnt/kernel/nativeinterface/IRapidLoginCallback;

    .line 53
    .line 54
    return-void
.end method

.method private static final A(Lcom/tencent/open/agent/quickauth/f;Lcom/tencent/open/agent/quickauth/i;Lcom/tencent/qqnt/kernel/nativeinterface/RapidLoginRsp;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$view"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/open/agent/quickauth/f;->g:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v1, "AppQuickAuthHandler"

    .line 17
    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    const-string/jumbo p2, "rapidLoginCb onResult rsp is null"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p2}, Lcom/tencent/open/agent/util/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/open/agent/quickauth/j;->f()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string/jumbo p2, "login api return null"

    .line 32
    .line 33
    .line 34
    const/high16 v1, -0x80000000

    .line 35
    .line 36
    invoke-interface {p1, v1, v0, p0, p2}, Lcom/tencent/open/agent/quickauth/i;->p0(I[BLjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "rapidLoginCb onResult rsp: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v1, v2}, Lcom/tencent/open/agent/util/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RapidLoginRsp;->retCode:I

    .line 62
    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    iget-object v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RapidLoginRsp;->url:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RapidLoginRsp;->url:Ljava/lang/String;

    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RapidLoginRsp;->retCode:I

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/open/agent/quickauth/j;->f()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RapidLoginRsp;->errorMsg:Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {p1, v1, v0, p0, p2}, Lcom/tencent/open/agent/quickauth/i;->p0(I[BLjava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    :goto_0
    iget v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RapidLoginRsp;->retCode:I

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/open/agent/quickauth/j;->f()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RapidLoginRsp;->errorMsg:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {p1, v1, v0, p0, p2}, Lcom/tencent/open/agent/quickauth/i;->p0(I[BLjava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    return-void
.end method

.method public static synthetic o(Lcom/tencent/open/agent/quickauth/f;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/open/agent/quickauth/f;->v(Lcom/tencent/open/agent/quickauth/f;ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(ZLcom/tencent/open/agent/quickauth/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/open/agent/quickauth/f;->w(ZLcom/tencent/open/agent/quickauth/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/tencent/open/agent/quickauth/f;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/open/agent/quickauth/f;->x(Lcom/tencent/open/agent/quickauth/f;ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(ZLcom/tencent/open/agent/quickauth/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/open/agent/quickauth/f;->y(ZLcom/tencent/open/agent/quickauth/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lcom/tencent/open/agent/quickauth/f;Lcom/tencent/open/agent/quickauth/i;Lcom/tencent/qqnt/kernel/nativeinterface/RapidLoginRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/open/agent/quickauth/f;->A(Lcom/tencent/open/agent/quickauth/f;Lcom/tencent/open/agent/quickauth/i;Lcom/tencent/qqnt/kernel/nativeinterface/RapidLoginRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic t(Lcom/tencent/open/agent/quickauth/f;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/quickauth/f;->f:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic u(Lcom/tencent/open/agent/quickauth/f;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/quickauth/f;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private static final v(Lcom/tencent/open/agent/quickauth/f;ZLjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/open/agent/quickauth/j;->c()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v0, Lcom/tencent/open/agent/quickauth/d;

    .line 12
    .line 13
    invoke-direct {v0, p1, p0}, Lcom/tencent/open/agent/quickauth/d;-><init>(ZLcom/tencent/open/agent/quickauth/f;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final w(ZLcom/tencent/open/agent/quickauth/f;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/tencent/open/agent/quickauth/f;->z()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/open/agent/quickauth/j;->j()Lcom/tencent/open/agent/quickauth/i;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Lcom/tencent/open/agent/quickauth/i;->t0()V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 21
    .line 22
    const v0, 0x7f122458

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1}, Lcom/tencent/open/agent/quickauth/j;->h()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const v0, 0x7f071510

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method private static final x(Lcom/tencent/open/agent/quickauth/f;ZLjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/open/agent/quickauth/j;->c()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v0, Lcom/tencent/open/agent/quickauth/e;

    .line 12
    .line 13
    invoke-direct {v0, p1, p0}, Lcom/tencent/open/agent/quickauth/e;-><init>(ZLcom/tencent/open/agent/quickauth/f;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final y(ZLcom/tencent/open/agent/quickauth/f;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    new-array p0, p0, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo v1, "login have"

    .line 14
    .line 15
    .line 16
    aput-object v1, p0, v0

    .line 17
    .line 18
    const-string/jumbo v0, "AppQuickAuthHandler"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/open/agent/quickauth/j;->j()Lcom/tencent/open/agent/quickauth/i;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Lcom/tencent/open/agent/quickauth/i;->o0()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/open/agent/quickauth/j;->j()Lcom/tencent/open/agent/quickauth/i;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Lcom/tencent/open/agent/quickauth/i;->t0()V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 40
    .line 41
    const v1, 0x7f122458

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p1}, Lcom/tencent/open/agent/quickauth/j;->h()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const v0, 0x7f071510

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method private final z()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/open/agent/quickauth/j;->j()Lcom/tencent/open/agent/quickauth/i;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/open/agent/quickauth/j;->c()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const v3, 0x7f122450

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v1, v2}, Lcom/tencent/open/agent/quickauth/i;->showProgress(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/open/agent/quickauth/j;->g()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "dstSsoVer"

    .line 26
    .line 27
    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v8

    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/open/agent/quickauth/j;->g()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "subDstAppid"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v12

    .line 45
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/open/agent/quickauth/j;->g()Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "dstAppid"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v10

    .line 56
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 57
    .line 58
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->isLoginByNT()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v2, 0x1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/RapidLoginReq;

    .line 66
    .line 67
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/RapidLoginReq;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/open/agent/quickauth/j;->f()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    iput-wide v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RapidLoginReq;->uin:J

    .line 79
    .line 80
    iput-wide v10, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RapidLoginReq;->destAppid:J

    .line 81
    .line 82
    iput-wide v12, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RapidLoginReq;->destSubAppid:J

    .line 83
    .line 84
    iget-object v3, v0, Lcom/tencent/open/agent/quickauth/f;->f:[B

    .line 85
    .line 86
    invoke-static {v3}, Lcom/tencent/open/agent/util/s;->a([B)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iput-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RapidLoginReq;->publicKey:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, v0, Lcom/tencent/open/agent/quickauth/f;->e:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RapidLoginReq;->bundleId:Ljava/lang/String;

    .line 95
    .line 96
    new-array v2, v2, [Ljava/lang/Object;

    .line 97
    .line 98
    new-instance v3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, "doAuthorize rapidReq: "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const/4 v4, 0x0

    .line 117
    aput-object v3, v2, v4

    .line 118
    .line 119
    const-string/jumbo v3, "AppQuickAuthHandler"

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v2}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/ay;->A()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-object v3, v0, Lcom/tencent/open/agent/quickauth/f;->i:Lcom/tencent/qqnt/kernel/nativeinterface/IRapidLoginCallback;

    .line 130
    .line 131
    invoke-interface {v2, v1, v3}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService;->rapidLogin(Lcom/tencent/qqnt/kernel/nativeinterface/RapidLoginReq;Lcom/tencent/qqnt/kernel/nativeinterface/IRapidLoginCallback;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_1

    .line 135
    .line 136
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/open/agent/quickauth/j;->g()Landroid/os/Bundle;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string/jumbo v3, "dstAppVer"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/open/agent/quickauth/j;->d()Lmqq/app/AppRuntime;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const-string/jumbo v2, "null cannot be cast to non-null type mqq.manager.WtloginManager"

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    check-cast v1, Lmqq/manager/WtloginManager;

    .line 162
    .line 163
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/open/agent/quickauth/j;->c()Landroid/app/Activity;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iget-object v3, v0, Lcom/tencent/open/agent/quickauth/f;->e:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v2, v3}, Lcom/tencent/open/agent/util/n;->a(Landroid/content/Context;Ljava/lang/String;)[B

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    new-instance v2, Landroid/os/Bundle;

    .line 174
    .line 175
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/open/agent/quickauth/j;->f()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    const-wide/16 v4, 0x10

    .line 183
    .line 184
    invoke-interface {v1, v3, v4, v5}, Lmqq/manager/WtloginManager;->isUserHaveA1(Ljava/lang/String;J)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-nez v1, :cond_1

    .line 189
    .line 190
    const-string/jumbo v1, "dwSrcAppid"

    .line 191
    .line 192
    .line 193
    const-wide/32 v3, 0x5f5e1604

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v1, "dwSubSrcAppid"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 203
    .line 204
    .line 205
    :cond_1
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 206
    .line 207
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const-class v3, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 212
    .line 213
    const-string/jumbo v4, "all"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const-string/jumbo v3, "sMobileQQ.peekAppRuntime\u2026onstant.ALL\n            )"

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    move-object v5, v1

    .line 227
    check-cast v5, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 228
    .line 229
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/open/agent/quickauth/j;->f()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    iget-object v1, v0, Lcom/tencent/open/agent/quickauth/f;->e:Ljava/lang/String;

    .line 234
    .line 235
    if-eqz v1, :cond_2

    .line 236
    .line 237
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 238
    .line 239
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    const-string/jumbo v3, "this as java.lang.String).getBytes(charset)"

    .line 244
    .line 245
    .line 246
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_2
    const/4 v1, 0x0

    .line 251
    :goto_0
    move-object v7, v1

    .line 252
    iget-object v1, v0, Lcom/tencent/open/agent/quickauth/f;->h:Lcom/tencent/mobileqq/loginregister/servlet/f;

    .line 253
    .line 254
    move-object/from16 v16, v1

    .line 255
    .line 256
    move-object/from16 v17, v2

    .line 257
    .line 258
    invoke-interface/range {v5 .. v17}, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;->ssoGetA1WithA1(Ljava/lang/String;[BJJJ[B[BLcom/tencent/mobileqq/loginregister/servlet/f;Landroid/os/Bundle;)V

    .line 259
    .line 260
    .line 261
    :goto_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/open/agent/quickauth/j;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/open/agent/quickauth/b;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/open/agent/quickauth/b;-><init>(Lcom/tencent/open/agent/quickauth/f;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/open/agent/util/g;->g(Ljava/lang/String;Lcom/tencent/open/agent/util/u;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/open/agent/quickauth/j;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/open/agent/quickauth/c;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/open/agent/quickauth/c;-><init>(Lcom/tencent/open/agent/quickauth/f;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/open/agent/util/g;->g(Ljava/lang/String;Lcom/tencent/open/agent/util/u;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public e()Lcom/tencent/open/agent/quickauth/z;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/open/agent/quickauth/j;->g()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "packagename"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    if-eqz v6, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/open/agent/quickauth/ad;->a:Lcom/tencent/open/agent/quickauth/ad;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/open/agent/quickauth/j;->c()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1, v6}, Lcom/tencent/open/agent/quickauth/ad;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    :goto_0
    move-object v3, v0

    .line 29
    new-instance v0, Lcom/tencent/open/agent/quickauth/z;

    .line 30
    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    const-string/jumbo v7, ""

    .line 34
    .line 35
    .line 36
    move-object v2, v0

    .line 37
    invoke-direct/range {v2 .. v7}, Lcom/tencent/open/agent/quickauth/z;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public l()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/open/agent/quickauth/j;->j()Lcom/tencent/open/agent/quickauth/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/open/agent/quickauth/i;->p1(Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public m(Landroid/content/Intent;)V
    .locals 4
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "key_req_src"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/open/agent/quickauth/j;->g()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "dstAppid"

    .line 19
    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "appid"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    return-void
.end method
