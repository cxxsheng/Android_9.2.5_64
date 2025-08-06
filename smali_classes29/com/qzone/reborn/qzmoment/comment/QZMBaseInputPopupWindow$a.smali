.class Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->e0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow$a;->d:Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow$a;->d:Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->E:Landroid/view/View;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
