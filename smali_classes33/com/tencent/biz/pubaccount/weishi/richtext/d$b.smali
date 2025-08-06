.class Lcom/tencent/biz/pubaccount/weishi/richtext/d$b;
.super Landroid/text/style/ClickableSpan;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/richtext/d;->e(Lcom/tencent/biz/pubaccount/weishi/richtext/d$c;Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$a;)Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$a;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/biz/pubaccount/weishi/richtext/d;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/richtext/d;Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/d$b;->f:Lcom/tencent/biz/pubaccount/weishi/richtext/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/d$b;->d:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/d$b;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/d$b;->d:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/d$b;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$a;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1
    .param p1    # Landroid/text/TextPaint;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
