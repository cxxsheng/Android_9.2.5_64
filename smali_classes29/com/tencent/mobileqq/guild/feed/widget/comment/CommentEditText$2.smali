.class Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText$2;
.super Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText$AtSpan;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText;->c(Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText;ILjava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText$2;->f:Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText;

    .line 2
    .line 3
    iput p4, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText$2;->e:I

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText$AtSpan;-><init>(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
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
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText$2;->e:I

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText$2;->f:Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f0611c4

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method
