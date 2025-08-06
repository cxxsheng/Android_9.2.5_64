.class Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai;->I()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai$a;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai$a;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai;->y(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai;)Lez/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai$a;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai;

    .line 11
    .line 12
    invoke-virtual {p1}, Lez/b;->g()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai;->A(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai$a;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai;->C(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai$a;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai;->x(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai$c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai$a;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai;->x(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai$c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai$c;->b()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai$a;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai;->z(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getFrom()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai$a;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai;->z(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getPlayScene()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "videotag_rich"

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai$a;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->c()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    move-object v3, p1

    .line 58
    check-cast v3, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;ZLjava/util/Map;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
