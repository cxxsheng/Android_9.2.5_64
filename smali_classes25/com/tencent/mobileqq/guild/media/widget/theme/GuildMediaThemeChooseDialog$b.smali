.class public final Lcom/tencent/mobileqq/guild/media/widget/theme/GuildMediaThemeChooseDialog$b;
.super Lcom/tencent/mobileqq/guild/media/core/notify/y;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/widget/theme/GuildMediaThemeChooseDialog;->Og()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/widget/theme/GuildMediaThemeChooseDialog$b",
        "Lcom/tencent/mobileqq/guild/media/core/notify/y;",
        "",
        "action",
        "",
        "l",
        "b",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/media/widget/theme/GuildMediaThemeChooseDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/widget/theme/GuildMediaThemeChooseDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/theme/GuildMediaThemeChooseDialog$b;->a:Lcom/tencent/mobileqq/guild/media/widget/theme/GuildMediaThemeChooseDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/notify/y;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[onForceStopScreenSharePushed] "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QGMC.GuildMediaThemeChooseDialog"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/theme/GuildMediaThemeChooseDialog$b;->a:Lcom/tencent/mobileqq/guild/media/widget/theme/GuildMediaThemeChooseDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/theme/GuildMediaThemeChooseDialog$b;->a:Lcom/tencent/mobileqq/guild/media/widget/theme/GuildMediaThemeChooseDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/theme/GuildMediaThemeChooseDialog;->Eg(Lcom/tencent/mobileqq/guild/media/widget/theme/GuildMediaThemeChooseDialog;)Lcom/tencent/mobileqq/guild/media/widget/theme/GuildThemeMiniViewHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "mThemeChooseHandler"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/media/widget/theme/GuildThemeMiniViewHandler;->i(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
