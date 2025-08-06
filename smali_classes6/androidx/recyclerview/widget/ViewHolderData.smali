.class public final Landroidx/recyclerview/widget/ViewHolderData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005J\u000e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0003R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0007\"\u0004\u0008\u000b\u0010\t\u00a8\u0006\u000f"
    }
    d2 = {
        "Landroidx/recyclerview/widget/ViewHolderData;",
        "",
        "totalHeight",
        "",
        "totalCount",
        "(II)V",
        "getTotalCount",
        "()I",
        "setTotalCount",
        "(I)V",
        "getTotalHeight",
        "setTotalHeight",
        "add",
        "",
        "itemHeight",
        "argus-recyclerview-preload_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private totalCount:I

.field private totalHeight:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/recyclerview/widget/ViewHolderData;->totalHeight:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/recyclerview/widget/ViewHolderData;->totalCount:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final add(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/ViewHolderData;->totalHeight:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Landroidx/recyclerview/widget/ViewHolderData;->totalHeight:I

    .line 5
    .line 6
    iget p1, p0, Landroidx/recyclerview/widget/ViewHolderData;->totalCount:I

    .line 7
    .line 8
    add-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    iput p1, p0, Landroidx/recyclerview/widget/ViewHolderData;->totalCount:I

    .line 11
    .line 12
    return-void
.end method

.method public final getTotalCount()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/ViewHolderData;->totalCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalHeight()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/ViewHolderData;->totalHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public final setTotalCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/ViewHolderData;->totalCount:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTotalHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/ViewHolderData;->totalHeight:I

    .line 2
    .line 3
    return-void
.end method
