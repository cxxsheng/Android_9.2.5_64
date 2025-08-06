.class Lke2/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lke2/b;->s(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lke2/b;


# direct methods
.method constructor <init>(Lke2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lke2/b$a;->d:Lke2/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v0, p0, Lke2/b$a;->d:Lke2/b;

    .line 16
    .line 17
    invoke-static {v0}, Lke2/b;->b(Lke2/b;)Lke2/f;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lke2/b$a;->d:Lke2/b;

    .line 24
    .line 25
    invoke-static {v0}, Lke2/b;->b(Lke2/b;)Lke2/f;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lke2/f;->W(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lke2/b$a;->d:Lke2/b;

    .line 33
    .line 34
    invoke-static {v0, p1}, Lke2/b;->c(Lke2/b;I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
