.class public Lcom/tencent/ditto/widget/DittoListArea;
.super Lcom/tencent/ditto/widget/LinearAreaLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ditto/widget/DittoListArea$ListAreaAdapterWithSection;,
        Lcom/tencent/ditto/widget/DittoListArea$ListAreaAdapter;
    }
.end annotation


# instance fields
.field private adapter:Lcom/tencent/ditto/widget/DittoListArea$ListAreaAdapter;

.field private mItemInterval:I

.field private numbersOfRows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ditto/widget/LinearAreaLayout;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/ditto/widget/DittoListArea;->numbersOfRows:Ljava/util/List;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/tencent/ditto/widget/DittoListArea;->mItemInterval:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getAdapter()Lcom/tencent/ditto/widget/DittoListArea$ListAreaAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoListArea;->adapter:Lcom/tencent/ditto/widget/DittoListArea$ListAreaAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItemInterval()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ditto/widget/DittoListArea;->mItemInterval:I

    .line 2
    .line 3
    return v0
.end method

.method public reloadRows()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoListArea;->adapter:Lcom/tencent/ditto/widget/DittoListArea$ListAreaAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoListArea;->numbersOfRows:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoAreaGroup;->removeAllChildren()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoListArea;->adapter:Lcom/tencent/ditto/widget/DittoListArea$ListAreaAdapter;

    .line 15
    .line 16
    instance-of v1, v0, Lcom/tencent/ditto/widget/DittoListArea$ListAreaAdapterWithSection;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/ditto/widget/DittoListArea$ListAreaAdapterWithSection;

    .line 22
    .line 23
    invoke-interface {v0, p0}, Lcom/tencent/ditto/widget/DittoListArea$ListAreaAdapterWithSection;->numberOfSections(Lcom/tencent/ditto/widget/DittoListArea;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v0, v2

    .line 29
    :goto_0
    const/4 v1, 0x0

    .line 30
    move v3, v1

    .line 31
    :goto_1
    if-ge v3, v0, :cond_6

    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/ditto/widget/DittoListArea;->adapter:Lcom/tencent/ditto/widget/DittoListArea$ListAreaAdapter;

    .line 34
    .line 35
    invoke-interface {v4, p0, v3}, Lcom/tencent/ditto/widget/DittoListArea$ListAreaAdapter;->numberOfRows(Lcom/tencent/ditto/widget/DittoListArea;I)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    iget-object v5, p0, Lcom/tencent/ditto/widget/DittoListArea;->numbersOfRows:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move v5, v1

    .line 49
    :goto_2
    if-ge v5, v4, :cond_5

    .line 50
    .line 51
    iget-object v6, p0, Lcom/tencent/ditto/widget/DittoListArea;->adapter:Lcom/tencent/ditto/widget/DittoListArea$ListAreaAdapter;

    .line 52
    .line 53
    invoke-interface {v6, p0, v3, v5}, Lcom/tencent/ditto/widget/DittoListArea$ListAreaAdapter;->getArea(Lcom/tencent/ditto/widget/DittoListArea;II)Lcom/tencent/ditto/area/DittoArea;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    if-eqz v6, :cond_4

    .line 58
    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    iget v7, p0, Lcom/tencent/ditto/widget/DittoListArea;->mItemInterval:I

    .line 62
    .line 63
    if-eqz v7, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/ditto/widget/LinearAreaLayout;->getOrientation()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-ne v7, v2, :cond_2

    .line 70
    .line 71
    iget v7, p0, Lcom/tencent/ditto/widget/DittoListArea;->mItemInterval:I

    .line 72
    .line 73
    invoke-virtual {v6, v1, v7, v1, v1}, Lcom/tencent/ditto/area/DittoArea;->setMargin(IIII)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_2
    iget v7, p0, Lcom/tencent/ditto/widget/DittoListArea;->mItemInterval:I

    .line 78
    .line 79
    invoke-virtual {v6, v7, v1, v1, v1}, Lcom/tencent/ditto/area/DittoArea;->setMargin(IIII)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_3
    invoke-virtual {p0, v6}, Lcom/tencent/ditto/area/DittoAreaGroup;->addChild(Lcom/tencent/ditto/area/DittoArea;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->requestLayout()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public setAdapter(Lcom/tencent/ditto/widget/DittoListArea$ListAreaAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ditto/widget/DittoListArea;->adapter:Lcom/tencent/ditto/widget/DittoListArea$ListAreaAdapter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/ditto/widget/DittoListArea;->reloadRows()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemInterval(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ditto/widget/DittoListArea;->mItemInterval:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/ditto/widget/DittoListArea;->reloadRows()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
