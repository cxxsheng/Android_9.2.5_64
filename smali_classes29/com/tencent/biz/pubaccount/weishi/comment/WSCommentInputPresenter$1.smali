.class Lcom/tencent/biz/pubaccount/weishi/comment/WSCommentInputPresenter$1;
.super Landroid/text/style/StyleSpan;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/comment/WSCommentInputPresenter;->g()Landroid/text/style/StyleSpan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/comment/WSCommentInputPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/comment/WSCommentInputPresenter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WSCommentInputPresenter$1;->d:Lcom/tencent/biz/pubaccount/weishi/comment/WSCommentInputPresenter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/text/style/StyleSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/comment/WSCommentInputPresenter;->a()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
