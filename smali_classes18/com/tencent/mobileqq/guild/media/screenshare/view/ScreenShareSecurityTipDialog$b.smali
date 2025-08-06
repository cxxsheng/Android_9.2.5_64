.class public final Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog$b;
.super Landroid/os/CountDownTimer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog;->Fg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog$b",
        "Landroid/os/CountDownTimer;",
        "",
        "millisUntilFinished",
        "",
        "onTick",
        "onFinish",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog$b;->a:Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog;

    .line 2
    .line 3
    const-wide/16 v0, 0x1770

    .line 4
    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, v2, v3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cg;->H()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "has_show_guild_screen_share_tip"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog$b;->a:Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog;->Bg(Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog;)Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "mStartShare"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog$b;->a:Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog;->Cg(Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog;)Landroid/widget/TextView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v2, "mStartShareTv"

    .line 38
    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v0, v1

    .line 46
    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog$b;->a:Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog;->Cg(Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog;)Landroid/widget/TextView;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move-object v1, v0

    .line 64
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog$b;->a:Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog;

    .line 65
    .line 66
    const v2, 0x7f1219a6

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public onTick(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog$b;->a:Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog;->Cg(Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "mStartShareTv"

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
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog$b;->a:Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog;

    .line 17
    .line 18
    const v2, 0x7f1219a6

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/16 v2, 0x3e8

    .line 26
    .line 27
    int-to-long v2, v2

    .line 28
    div-long/2addr p1, v2

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "("

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, ")"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
