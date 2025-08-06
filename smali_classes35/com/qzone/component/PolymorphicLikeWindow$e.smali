.class Lcom/qzone/component/PolymorphicLikeWindow$e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/PolymorphicLikeWindow;->P()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/component/PolymorphicLikeWindow;


# direct methods
.method constructor <init>(Lcom/qzone/component/PolymorphicLikeWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow$e;->d:Lcom/qzone/component/PolymorphicLikeWindow;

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
    iget-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow$e;->d:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow$e;->d:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/qzone/component/PolymorphicLikeWindow;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
