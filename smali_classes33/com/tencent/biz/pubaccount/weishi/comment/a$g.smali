.class Lcom/tencent/biz/pubaccount/weishi/comment/a$g;
.super Lcom/tencent/biz/pubaccount/weishi/comment/a$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/weishi/comment/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "g"
.end annotation


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/a$b;-><init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;I)V
    .locals 1

    .line 1
    instance-of p2, p1, LUserGrowth/stSimpleMetaPerson;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    check-cast p1, LUserGrowth/stSimpleMetaPerson;

    .line 6
    .line 7
    iget-object p2, p1, LUserGrowth/stSimpleMetaPerson;->avatarSchema:LUserGrowth/stSchema;

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/comment/a$b;->c(LUserGrowth/stSimpleMetaPerson;LUserGrowth/stSchema;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
