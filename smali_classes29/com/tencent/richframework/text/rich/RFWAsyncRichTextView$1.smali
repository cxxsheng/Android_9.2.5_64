.class Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView$1;
.super Ljava/util/ArrayList;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->getRestoreSpanClassList()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView$1;->this$0:Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class p1, Landroid/text/style/ClickableSpan;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
