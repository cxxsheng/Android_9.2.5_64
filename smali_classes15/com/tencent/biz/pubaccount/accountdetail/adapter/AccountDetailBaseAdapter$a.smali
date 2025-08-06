.class Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->c0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$a;->d:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$a;->d:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->s0:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->g:Landroid/view/View;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$a;->d:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->s0:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->g:Landroid/view/View;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->u0:Landroid/view/animation/TranslateAnimation;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
