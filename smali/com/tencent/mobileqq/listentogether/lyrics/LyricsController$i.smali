.class Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$i;->d:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onApplicationBackground()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$i;->d:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->i:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v3, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 17
    .line 18
    iget-boolean v3, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->v:Z

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;->K:Lcom/tencent/mobileqq/listentogether/lyrics/c;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->u:Landroid/graphics/Paint$Align;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/listentogether/lyrics/c;->setAlign(Landroid/graphics/Paint$Align;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$i;->d:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 34
    .line 35
    iget v0, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->s:I

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->e()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->s(II)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$i;->d:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 45
    .line 46
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 49
    .line 50
    iget v0, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->t:I

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->e()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->s(II)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$i;->d:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 62
    .line 63
    iput-boolean v2, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->v:Z

    .line 64
    .line 65
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$i;->d:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->W(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$i;->d:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 71
    .line 72
    iput-boolean v2, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->f:Z

    .line 73
    .line 74
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->j(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;Z)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public onApplicationForeground()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$i;->d:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->f:Z

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->W(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$i;->d:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->j(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onBackgroundTimeTick(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onBackgroundUnguardTimeTick(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLiteTimeTick(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onScreensStateChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method
