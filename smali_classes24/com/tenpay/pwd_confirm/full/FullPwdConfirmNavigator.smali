.class public final Lcom/tenpay/pwd_confirm/full/FullPwdConfirmNavigator;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008J?\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0007\u00a2\u0006\u0002\u0010\u0011J3\u0010\t\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0007\u00a2\u0006\u0002\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tenpay/pwd_confirm/full/FullPwdConfirmNavigator;",
        "",
        "()V",
        "createBundle",
        "Landroid/os/Bundle;",
        "bizType",
        "Lcom/tenpay/pwd_confirm/full/EnumFullPwdBizType;",
        "passFlag",
        "",
        "start",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "requestCode",
        "",
        "(Landroid/content/Context;Lcom/tenpay/pwd_confirm/full/EnumFullPwdBizType;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/Integer;)V",
        "fragment",
        "Lcom/tencent/mobileqq/base/QWalletBaseFragment;",
        "(Lcom/tencent/mobileqq/base/QWalletBaseFragment;Lcom/tenpay/pwd_confirm/full/EnumFullPwdBizType;Ljava/lang/String;Ljava/lang/Integer;)V",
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
.field public static final INSTANCE:Lcom/tenpay/pwd_confirm/full/FullPwdConfirmNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmNavigator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmNavigator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmNavigator;->INSTANCE:Lcom/tenpay/pwd_confirm/full/FullPwdConfirmNavigator;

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

.method public static final start(Landroid/content/Context;Lcom/tenpay/pwd_confirm/full/EnumFullPwdBizType;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/Integer;)V
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tenpay/pwd_confirm/full/EnumFullPwdBizType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "bizType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    .line 7
    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    :cond_0
    move-object v1, p3

    .line 8
    sget-object p3, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmNavigator;->INSTANCE:Lcom/tenpay/pwd_confirm/full/FullPwdConfirmNavigator;

    invoke-virtual {p3, p1, p2}, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmNavigator;->createBundle(Lcom/tenpay/pwd_confirm/full/EnumFullPwdBizType;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    if-nez p4, :cond_1

    .line 9
    const-class v2, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmFragment;

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x0

    move-object v0, p0

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/base/c;->g(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;ZILjava/lang/Object;)V

    goto :goto_0

    .line 11
    :cond_1
    const-class v2, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmFragment;

    .line 12
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x0

    const/16 v5, 0x10

    const/4 v6, 0x0

    move-object v0, p0

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/base/c;->j(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;IZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static final start(Lcom/tencent/mobileqq/base/QWalletBaseFragment;Lcom/tenpay/pwd_confirm/full/EnumFullPwdBizType;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2
    .param p0    # Lcom/tencent/mobileqq/base/QWalletBaseFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tenpay/pwd_confirm/full/EnumFullPwdBizType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "fragment"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "bizType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2
    sget-object v1, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmNavigator;->INSTANCE:Lcom/tenpay/pwd_confirm/full/FullPwdConfirmNavigator;

    invoke-virtual {v1, p1, p2}, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmNavigator;->createBundle(Lcom/tenpay/pwd_confirm/full/EnumFullPwdBizType;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 3
    const-class p1, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmFragment;

    if-nez p3, :cond_0

    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->launchFragment(Landroid/content/Intent;Ljava/lang/Class;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 6
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->launchFragmentForResult(Landroid/content/Intent;Ljava/lang/Class;I)V

    :goto_0
    return-void
.end method

.method public static synthetic start$default(Landroid/content/Context;Lcom/tenpay/pwd_confirm/full/EnumFullPwdBizType;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x8

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_1

    move-object p4, v0

    .line 2
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmNavigator;->start(Landroid/content/Context;Lcom/tenpay/pwd_confirm/full/EnumFullPwdBizType;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic start$default(Lcom/tencent/mobileqq/base/QWalletBaseFragment;Lcom/tenpay/pwd_confirm/full/EnumFullPwdBizType;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmNavigator;->start(Lcom/tencent/mobileqq/base/QWalletBaseFragment;Lcom/tenpay/pwd_confirm/full/EnumFullPwdBizType;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final createBundle(Lcom/tenpay/pwd_confirm/full/EnumFullPwdBizType;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2
    .param p1    # Lcom/tenpay/pwd_confirm/full/EnumFullPwdBizType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "bizType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "pass_flag"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "KEY_IN_PSW_VERIFY_BIZ_TYPE"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
