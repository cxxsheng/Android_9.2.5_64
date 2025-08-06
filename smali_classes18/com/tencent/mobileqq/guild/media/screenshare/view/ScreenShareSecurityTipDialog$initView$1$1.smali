.class final Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog$initView$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog$initView$1$1;->this$0:Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog$initView$1$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog$initView$1$1;->this$0:Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog;->Ag(Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog;)Landroid/widget/CheckBox;

    move-result-object p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "mCheckBox"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cg;->H()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    move-result-object p1

    const-string/jumbo v0, "dont_show_guild_screen_share_tips"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog$initView$1$1;->this$0:Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog;->Dg()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog$initView$1$1;->this$0:Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog;

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method
