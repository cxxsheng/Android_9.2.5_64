.class Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai;->H(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private d:Z

.field final synthetic e:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai$b;->e:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai$b;->d:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai$b;->d:Z

    .line 3
    .line 4
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onAnimationEnd() isCancel = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai$b;->d:Z

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "WSAdvBigCardController"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai$b;->d:Z

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai$b;->d:Z

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai$b;->e:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai;->B(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai$b;->e:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai;->x(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai$c;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai$b;->e:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai;->x(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai$c;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai$c;->a()V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method
