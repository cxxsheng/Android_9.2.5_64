.class public Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$DataHolder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DataHolder"
.end annotation


# instance fields
.field public mBottomMargin:I

.field public mData:Ljava/lang/Object;

.field public mHasDivider:Z

.field public mItemHeight:I

.field public mItemViewStyle:I

.field public mItemViewType:I

.field public mLeftMargin:I

.field public mRightMargin:I

.field public mTopMargin:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$DataHolder;->mItemViewType:I

    .line 6
    .line 7
    sget v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;->ITEM_VIEW_DEFAULT_HEIGHT:I

    .line 8
    .line 9
    iput v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$DataHolder;->mItemHeight:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$DataHolder;->mData:Ljava/lang/Object;

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$DataHolder;->mItemViewStyle:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$DataHolder;->mTopMargin:I

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$DataHolder;->mBottomMargin:I

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$DataHolder;->mLeftMargin:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$DataHolder;->mRightMargin:I

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$DataHolder;->mHasDivider:Z

    .line 26
    .line 27
    return-void
.end method
