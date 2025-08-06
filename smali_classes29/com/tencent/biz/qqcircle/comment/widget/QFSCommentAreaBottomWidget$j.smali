.class Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->i1(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved<",
        "Lj20/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget$j;->a:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lj20/a;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget$j;->a:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->getLogTag()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v1, "[updateSelected] ioc == null"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget$j;->a:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->k0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v0, v2

    .line 28
    :goto_0
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/biz/qqcircle/utils/bh;->a:Lcom/tencent/biz/qqcircle/utils/bh;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget$j;->a:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->p0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;)Lfeedcloud/FeedCloudMeta$StFeed;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/utils/bh;->m(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/16 v2, 0x8

    .line 46
    .line 47
    :goto_1
    invoke-interface {p1, v2}, Lj20/a;->setCommentBottomBarVisibility(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public bridge synthetic onDone(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lj20/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget$j;->a(Lj20/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
