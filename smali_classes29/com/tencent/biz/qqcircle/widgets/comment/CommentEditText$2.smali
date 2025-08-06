.class Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText$2;
.super Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText$AtSpan;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;->c(Landroid/text/Spannable;IILcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText$2;->e:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText$AtSpan;-><init>(Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/text/style/StyleSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText$2;->e:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f0611c4

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/utils/ay;->d(Landroid/content/Context;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
