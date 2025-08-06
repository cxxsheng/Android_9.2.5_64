.class Lcom/tencent/ditto/widget/DittoTextArea$TextCache;
.super Lcom/tencent/ditto/utils/DittoBitmapCache;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ditto/widget/DittoTextArea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TextCache"
.end annotation


# instance fields
.field private mLayout:Landroid/text/Layout;

.field private measuredHeight:I

.field private measuredWidth:I

.field final synthetic this$0:Lcom/tencent/ditto/widget/DittoTextArea;


# direct methods
.method constructor <init>(Lcom/tencent/ditto/widget/DittoTextArea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ditto/widget/DittoTextArea$TextCache;->this$0:Lcom/tencent/ditto/widget/DittoTextArea;

    invoke-direct {p0}, Lcom/tencent/ditto/utils/DittoBitmapCache;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/ditto/widget/DittoTextArea;Lcom/tencent/ditto/widget/DittoTextArea$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/ditto/widget/DittoTextArea$TextCache;-><init>(Lcom/tencent/ditto/widget/DittoTextArea;)V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ditto/widget/DittoTextArea$TextCache;)Landroid/text/Layout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ditto/widget/DittoTextArea$TextCache;->mLayout:Landroid/text/Layout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/tencent/ditto/widget/DittoTextArea$TextCache;Landroid/text/Layout;)Landroid/text/Layout;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ditto/widget/DittoTextArea$TextCache;->mLayout:Landroid/text/Layout;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/ditto/widget/DittoTextArea$TextCache;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ditto/widget/DittoTextArea$TextCache;->measuredWidth:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$102(Lcom/tencent/ditto/widget/DittoTextArea$TextCache;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ditto/widget/DittoTextArea$TextCache;->measuredWidth:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$200(Lcom/tencent/ditto/widget/DittoTextArea$TextCache;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ditto/widget/DittoTextArea$TextCache;->measuredHeight:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$202(Lcom/tencent/ditto/widget/DittoTextArea$TextCache;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ditto/widget/DittoTextArea$TextCache;->measuredHeight:I

    .line 2
    .line 3
    return p1
.end method
