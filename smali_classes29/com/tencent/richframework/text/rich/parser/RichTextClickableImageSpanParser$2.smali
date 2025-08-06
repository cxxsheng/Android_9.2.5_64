.class Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$2;
.super Landroid/text/style/ClickableSpan;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser;->parseClickableImageSpan(Landroid/text/Spannable;Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$OnStatusListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$busiId:Ljava/lang/String;

.field final synthetic val$listener:Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$OnStatusListener;

.field final synthetic val$type:I


# direct methods
.method constructor <init>(Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$OnStatusListener;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$2;->val$listener:Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$OnStatusListener;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$2;->val$type:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$2;->val$busiId:Ljava/lang/String;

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
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$2;->val$listener:Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$OnStatusListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$2;->val$type:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$2;->val$busiId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p1, v0, v1}, Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$OnStatusListener;->onClick(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
