.class public Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutChunkResult;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/AIOLinearLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "LayoutChunkResult"
.end annotation


# instance fields
.field public mConsumed:I

.field public mFinished:Z

.field public mFocusable:Z

.field public mIgnoreConsumed:Z


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method resetInternal()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutChunkResult;->mConsumed:I

    .line 3
    .line 4
    iput-boolean v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutChunkResult;->mFinished:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutChunkResult;->mIgnoreConsumed:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutChunkResult;->mFocusable:Z

    .line 9
    .line 10
    return-void
.end method
