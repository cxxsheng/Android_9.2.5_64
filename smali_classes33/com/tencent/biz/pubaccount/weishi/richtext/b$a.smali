.class Lcom/tencent/biz/pubaccount/weishi/richtext/b$a;
.super Landroid/text/style/ClickableSpan;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/richtext/b;->d(Lcom/tencent/biz/pubaccount/weishi/richtext/d$c;Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$a;)Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$a;

.field final synthetic e:Lcom/tencent/biz/pubaccount/weishi/richtext/d$e;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/biz/pubaccount/weishi/richtext/b;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/richtext/b;Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$a;Lcom/tencent/biz/pubaccount/weishi/richtext/d$e;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/b$a;->h:Lcom/tencent/biz/pubaccount/weishi/richtext/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/b$a;->d:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/b$a;->e:Lcom/tencent/biz/pubaccount/weishi/richtext/d$e;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/b$a;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 10
    .line 11
    .line 12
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
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/b$a;->d:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/b$a;->e:Lcom/tencent/biz/pubaccount/weishi/richtext/d$e;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/richtext/d$e;->c:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "1"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/b$a;->d:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$a;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/b$a;->f:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$a;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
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
