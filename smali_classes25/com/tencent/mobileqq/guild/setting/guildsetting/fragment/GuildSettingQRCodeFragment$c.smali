.class public final Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment$c;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment;->jh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment$c",
        "Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;",
        "",
        "onAllGranted",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment$c;->a:Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAllGranted()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment$c;->a:Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment;->dh(Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment;)Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingQrCodeViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "viewModel"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment$c;->a:Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "requireActivity()"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment$c;->a:Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment;

    .line 30
    .line 31
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment;->ch(Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment;)Lla2/p;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string/jumbo v4, "shareHelper"

    .line 36
    .line 37
    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v3, v1

    .line 44
    :cond_1
    invoke-virtual {v3}, Lla2/p;->t()Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment$c;->a:Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment;

    .line 49
    .line 50
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment;->ch(Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment;)Lla2/p;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move-object v1, v5

    .line 61
    :goto_0
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingQrCodeViewModel;->Q1(Landroid/content/Context;Landroid/graphics/Bitmap;Lla2/p;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
