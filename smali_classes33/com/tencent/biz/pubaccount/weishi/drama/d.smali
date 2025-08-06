.class public Lcom/tencent/biz/pubaccount/weishi/drama/d;
.super Lcom/tencent/biz/pubaccount/weishi/baseui/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/baseui/b<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field private final C:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/drama/d;->C:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/biz/pubaccount/weishi/drama/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/d;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/d;->C:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->Yg(ZZ)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/d;->C:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->i4()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/d;->C:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->showLoading()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method protected f()V
    .locals 0

    .line 1
    return-void
.end method

.method protected g()V
    .locals 0

    .line 1
    return-void
.end method

.method protected h()V
    .locals 0

    .line 1
    return-void
.end method

.method protected r()I
    .locals 1

    .line 1
    const v0, 0x7f0d0eb2

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected t()V
    .locals 2

    .line 1
    const v0, 0x7f0a7621

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->q(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/drama/d$a;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/drama/d$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/drama/d;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
