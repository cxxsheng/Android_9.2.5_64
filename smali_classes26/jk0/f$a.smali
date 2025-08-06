.class Ljk0/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljk0/f;->D0(Ljk0/f$c;Lcom/tencent/guild/api/media/album/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljk0/f$c;

.field final synthetic e:Lcom/tencent/guild/api/media/album/e;

.field final synthetic f:Ljk0/f;


# direct methods
.method constructor <init>(Ljk0/f;Ljk0/f$c;Lcom/tencent/guild/api/media/album/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljk0/f$a;->f:Ljk0/f;

    .line 2
    .line 3
    iput-object p2, p0, Ljk0/f$a;->d:Ljk0/f$c;

    .line 4
    .line 5
    iput-object p3, p0, Ljk0/f$a;->e:Lcom/tencent/guild/api/media/album/e;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljk0/f$a;->f:Ljk0/f;

    .line 2
    .line 3
    iget-object v0, p0, Ljk0/f$a;->d:Ljk0/f$c;

    .line 4
    .line 5
    invoke-static {p1, v0}, Ljk0/f;->q0(Ljk0/f;Ljk0/f$c;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ljk0/f$a;->f:Ljk0/f;

    .line 9
    .line 10
    invoke-static {p1}, Ljk0/f;->p0(Ljk0/f;)Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Ljk0/f$a;->e:Lcom/tencent/guild/api/media/album/e;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;->t(Lcom/tencent/guild/api/media/album/e;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
