.class Lcom/tencent/mobileqq/colornote/list/c$g;
.super Lcom/tencent/mobileqq/widget/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/colornote/list/c;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/colornote/list/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/colornote/list/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/list/c$g;->d:Lcom/tencent/mobileqq/colornote/list/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/list/c$g;->d:Lcom/tencent/mobileqq/colornote/list/c;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/list/c;->c(Lcom/tencent/mobileqq/colornote/list/c;)Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->t()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/list/c$g;->d:Lcom/tencent/mobileqq/colornote/list/c;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/list/c;->d(Lcom/tencent/mobileqq/colornote/list/c;)Lcom/tencent/mobileqq/colornote/list/i;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/list/c$g;->d:Lcom/tencent/mobileqq/colornote/list/c;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/list/c;->d(Lcom/tencent/mobileqq/colornote/list/c;)Lcom/tencent/mobileqq/colornote/list/i;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Lcom/tencent/mobileqq/colornote/list/i;->a()V

    .line 25
    .line 26
    .line 27
    :cond_0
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
