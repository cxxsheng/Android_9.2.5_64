.class Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->showErrorView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment$d;->d:Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment$d;->d:Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->Og(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;)Lcom/tencent/biz/pubaccount/weishi/profile/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment$d;->d:Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->Og(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;)Lcom/tencent/biz/pubaccount/weishi/profile/e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lz10/a;->u0()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment$d;->d:Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, v0, v0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->bh(ZZ)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment$d;->d:Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->Pg(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/16 v0, 0x8

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment$d;->d:Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->showLoading()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
