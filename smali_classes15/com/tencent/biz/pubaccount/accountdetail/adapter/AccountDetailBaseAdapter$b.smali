.class Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$b;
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
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$b;->d:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$b;->d:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 2
    .line 3
    iget-object p1, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->s0:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->h:Landroid/widget/ImageView;

    .line 6
    .line 7
    iget-object v2, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->i:Landroid/widget/ImageView;

    .line 8
    .line 9
    const-wide/16 v3, 0x64

    .line 10
    .line 11
    const-wide/16 v5, 0xf0

    .line 12
    .line 13
    invoke-static/range {v0 .. v6}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->e(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;Landroid/view/View;Landroid/view/View;JJ)V

    .line 14
    .line 15
    .line 16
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
