.class public Lcom/tencent/biz/pubaccount/weishi/main/WSMainProfilePresenter;
.super Lcom/tencent/biz/pubaccount/weishi/main/WSMainVerticalPresenter;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/biz/pubaccount/weishi/main/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainVerticalPresenter;-><init>(Lcom/tencent/biz/pubaccount/weishi/main/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected setCanScrollHorizontally(Lcom/tencent/biz/pubaccount/weishi/main/c;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainVerticalPresenter;->mPersonId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object p2, p2, LUserGrowth/stSimpleMetaFeed;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 8
    .line 9
    iget-object p2, p2, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    xor-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-interface {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/main/c;->P8(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
