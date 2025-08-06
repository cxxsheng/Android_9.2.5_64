.class Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->showActionSheet()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

.field final synthetic e:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$i;->e:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$i;->d:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$i;->d:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->T(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$i;->e:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->Cg(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;)Lcom/tencent/mobileqq/app/BaseActivity;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$i;->e:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->Cg(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;)Lcom/tencent/mobileqq/app/BaseActivity;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
