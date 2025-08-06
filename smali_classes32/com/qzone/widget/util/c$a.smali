.class Lcom/qzone/widget/util/c$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/util/c;->t(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/widget/util/c;


# direct methods
.method constructor <init>(Lcom/qzone/widget/util/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/util/c$a;->d:Lcom/qzone/widget/util/c;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/widget/util/c$a;->d:Lcom/qzone/widget/util/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/widget/util/c;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/widget/util/c$a;->d:Lcom/qzone/widget/util/c;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/widget/util/c;->b(Lcom/qzone/widget/util/c;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v0}, Lcom/qzone/widget/util/c;->w(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
