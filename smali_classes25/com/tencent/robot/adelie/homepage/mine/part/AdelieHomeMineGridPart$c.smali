.class public final Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart$c;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart$c",
        "Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;",
        "",
        "position",
        "getSpanSize",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;

.field final synthetic b:Lcom/tencent/biz/richframework/part/block/base/SafeGridLayoutManager;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;Lcom/tencent/biz/richframework/part/block/base/SafeGridLayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart$c;->a:Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart$c;->b:Lcom/tencent/biz/richframework/part/block/base/SafeGridLayoutManager;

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
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart$c;->a:Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->X8(Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;->getItemCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    sub-int/2addr v0, v1

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart$c;->b:Lcom/tencent/biz/richframework/part/block/base/SafeGridLayoutManager;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    :cond_0
    return v1
.end method
