.class public final Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart$b;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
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
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart$b",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "newState",
        "",
        "onScrollStateChanged",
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
.field final synthetic d:Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart$b;->d:Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart$b;->d:Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->Z8(Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart$b;->d:Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->Y8(Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;)Ln34/b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart$b;->d:Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->Z8(Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    xor-int/2addr v0, p2

    .line 42
    invoke-virtual {p1, p2, v0}, Ln34/b;->setLoadState(ZZ)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
