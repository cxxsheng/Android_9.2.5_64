.class Lcom/tencent/robot/adelie/homepage/category/part/b$b;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/category/part/b;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/robot/adelie/homepage/category/part/b;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/homepage/category/part/b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/category/part/b$b;->b:Lcom/tencent/robot/adelie/homepage/category/part/b;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/robot/adelie/homepage/category/part/b$b;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b$b;->b:Lcom/tencent/robot/adelie/homepage/category/part/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/category/part/b;->R8(Lcom/tencent/robot/adelie/homepage/category/part/b;)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;->getItemCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    sub-int/2addr v0, v1

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    iget p1, p0, Lcom/tencent/robot/adelie/homepage/category/part/b$b;->a:I

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b$b;->b:Lcom/tencent/robot/adelie/homepage/category/part/b;

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/tencent/robot/adelie/homepage/category/part/b;->Z8(Lcom/tencent/robot/adelie/homepage/category/part/b;I)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    :cond_1
    return v1
.end method
