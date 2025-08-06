.class public final Lcom/tenpay/phoneverify/QWalletPhoneVerifyNavigator;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001a\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0002J?\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0002\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tenpay/phoneverify/QWalletPhoneVerifyNavigator;",
        "",
        "()V",
        "createBundle",
        "Landroid/os/Bundle;",
        "bizType",
        "Lcom/tenpay/phoneverify/EnumPhoneVerifyBizType;",
        "phoneNumHint",
        "",
        "start",
        "",
        "fragment",
        "Lcom/tencent/mobileqq/base/QWalletBaseFragment;",
        "intent",
        "Landroid/content/Intent;",
        "requestCode",
        "",
        "(Lcom/tencent/mobileqq/base/QWalletBaseFragment;Lcom/tenpay/phoneverify/EnumPhoneVerifyBizType;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/Integer;)V",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tenpay/phoneverify/QWalletPhoneVerifyNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tenpay/phoneverify/QWalletPhoneVerifyNavigator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tenpay/phoneverify/QWalletPhoneVerifyNavigator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tenpay/phoneverify/QWalletPhoneVerifyNavigator;->INSTANCE:Lcom/tenpay/phoneverify/QWalletPhoneVerifyNavigator;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final createBundle(Lcom/tenpay/phoneverify/EnumPhoneVerifyBizType;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "KEY_IN_PHONE_NUM_HINT"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "KEY_IN_PHONE_VERIFY_BIZ_TYPE"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static synthetic start$default(Lcom/tenpay/phoneverify/QWalletPhoneVerifyNavigator;Lcom/tencent/mobileqq/base/QWalletBaseFragment;Lcom/tenpay/phoneverify/EnumPhoneVerifyBizType;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 p7, p6, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    move-object v4, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v4, p3

    .line 9
    :goto_0
    and-int/lit8 p3, p6, 0x8

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    move-object v5, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v5, p4

    .line 16
    :goto_1
    and-int/lit8 p3, p6, 0x10

    .line 17
    .line 18
    if-eqz p3, :cond_2

    .line 19
    .line 20
    move-object v6, v0

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    move-object v6, p5

    .line 23
    :goto_2
    move-object v1, p0

    .line 24
    move-object v2, p1

    .line 25
    move-object v3, p2

    .line 26
    invoke-virtual/range {v1 .. v6}, Lcom/tenpay/phoneverify/QWalletPhoneVerifyNavigator;->start(Lcom/tencent/mobileqq/base/QWalletBaseFragment;Lcom/tenpay/phoneverify/EnumPhoneVerifyBizType;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final start(Lcom/tencent/mobileqq/base/QWalletBaseFragment;Lcom/tenpay/phoneverify/EnumPhoneVerifyBizType;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/base/QWalletBaseFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/phoneverify/EnumPhoneVerifyBizType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "bizType"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-nez p4, :cond_0

    .line 14
    .line 15
    new-instance p4, Landroid/content/Intent;

    .line 16
    .line 17
    invoke-direct {p4}, Landroid/content/Intent;-><init>()V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object v0, Lcom/tenpay/phoneverify/QWalletPhoneVerifyNavigator;->INSTANCE:Lcom/tenpay/phoneverify/QWalletPhoneVerifyNavigator;

    .line 21
    .line 22
    invoke-direct {v0, p2, p3}, Lcom/tenpay/phoneverify/QWalletPhoneVerifyNavigator;->createBundle(Lcom/tenpay/phoneverify/EnumPhoneVerifyBizType;Ljava/lang/String;)Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p4, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-class p2, Lcom/tenpay/phoneverify/QWalletPhoneVerifyFragment;

    .line 30
    .line 31
    if-nez p5, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, p4, p2}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->launchFragment(Landroid/content/Intent;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    invoke-virtual {p1, p4, p2, p3}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->launchFragmentForResult(Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method
