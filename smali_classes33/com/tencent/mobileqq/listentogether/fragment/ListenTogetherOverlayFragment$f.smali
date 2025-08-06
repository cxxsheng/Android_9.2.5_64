.class Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->Tg()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$f;->e:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$f;->d:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$f;->d:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->T(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$f;->d:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 8
    .line 9
    iput-boolean v0, p1, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->N:Z

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$f;->e:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->Cg(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;)Lcom/tencent/mobileqq/app/BaseActivity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$f;->e:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->Cg(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;)Lcom/tencent/mobileqq/app/BaseActivity;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$f;->d:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 33
    .line 34
    iget-boolean v0, p1, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->P:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->s()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
