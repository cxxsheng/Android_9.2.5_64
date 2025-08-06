.class Lcom/qzone/module/personalitycomponent/coverWidget/j$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/personalitycomponent/coverWidget/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private final d:I

.field final synthetic e:Lcom/qzone/module/personalitycomponent/coverWidget/j;


# direct methods
.method public constructor <init>(Lcom/qzone/module/personalitycomponent/coverWidget/j;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j$c;->e:Lcom/qzone/module/personalitycomponent/coverWidget/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j$c;->d:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j$c;->e:Lcom/qzone/module/personalitycomponent/coverWidget/j;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->E(Lcom/qzone/module/personalitycomponent/coverWidget/j;)[Lcom/qzone/module/personalitycomponent/entity/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j$c;->d:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/qzone/module/personalitycomponent/entity/a$a;

    .line 14
    .line 15
    aput-object p1, v0, v1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j$c;->e:Lcom/qzone/module/personalitycomponent/coverWidget/j;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->M(Lcom/qzone/module/personalitycomponent/coverWidget/j;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
