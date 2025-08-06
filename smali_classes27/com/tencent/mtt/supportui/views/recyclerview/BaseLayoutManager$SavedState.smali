.class Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "SavedState"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field mAnchorLayoutFromEnd:Z

.field mAnchorOffset:I

.field mAnchorPosition:I

.field mOrientation:I

.field mReverseLayout:Z

.field mStackFromEnd:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;->mOrientation:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;->mAnchorPosition:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;->mAnchorOffset:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;->mReverseLayout:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;->mStackFromEnd:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-ne p1, v2, :cond_2

    move v1, v2

    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;->mAnchorLayoutFromEnd:Z

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;->mOrientation:I

    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;->mOrientation:I

    iget v0, p1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;->mAnchorPosition:I

    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;->mAnchorPosition:I

    iget v0, p1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;->mAnchorOffset:I

    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;->mAnchorOffset:I

    iget-boolean v0, p1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;->mReverseLayout:Z

    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;->mReverseLayout:Z

    iget-boolean v0, p1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;->mStackFromEnd:Z

    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;->mStackFromEnd:Z

    iget-boolean p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;->mAnchorLayoutFromEnd:Z

    iput-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;->mAnchorLayoutFromEnd:Z

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;->mOrientation:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;->mAnchorPosition:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;->mAnchorOffset:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-boolean p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;->mReverseLayout:Z

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget-boolean p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;->mStackFromEnd:Z

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-boolean p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;->mAnchorLayoutFromEnd:Z

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
