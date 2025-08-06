.class Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow$a;
.super Lf40/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->q0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow$a;->d:Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Lf40/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow$a;->d:Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->E:Landroid/view/View;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow$a;->d:Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;

    .line 12
    .line 13
    iget-boolean v1, p1, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->T:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {p1, v1}, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->p0(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow$a;->d:Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;

    .line 22
    .line 23
    iput-boolean v0, p1, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->T:Z

    .line 24
    .line 25
    :cond_1
    return-void
.end method
