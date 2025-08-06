.class public final Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/qwallet/setting/g;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001J\u0011\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0002H\u0096\u0002\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/qwallet/setting/QWalletSettingFragment$b",
        "Lkotlin/Function1;",
        "Lcom/tencent/mobileqq/qwallet/setting/g;",
        "",
        "settingDataItem",
        "a",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingFragment$b;->d:Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qwallet/setting/g;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qwallet/setting/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "settingDataItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/setting/g;->g()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/16 v1, 0xd

    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/16 v1, 0xf

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingFragment$b;->d:Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingFragment;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/setting/g;->i()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/utils/l;->h(Landroid/content/Context;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingFragment$b;->d:Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingFragment;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/setting/g;->d()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingFragment;->Lg(Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingFragment;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingFragment$b;->d:Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingFragment;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/setting/g;->d()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingFragment;->Ig(Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingFragment;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingFragment$b;->d:Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingFragment;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingFragment;->Kg(Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingFragment;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingFragment$b;->d:Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingFragment;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/setting/g;->d()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingFragment;->Jg(Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingFragment;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qwallet/setting/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingFragment$b;->a(Lcom/tencent/mobileqq/qwallet/setting/g;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
