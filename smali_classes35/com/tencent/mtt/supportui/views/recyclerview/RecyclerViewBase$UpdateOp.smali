.class public Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UpdateOp"
.end annotation


# static fields
.field public static final ADD:I = 0x0

.field static final POOL_SIZE:I = 0x1e

.field public static final REMOVE:I = 0x1

.field public static final UPDATE:I = 0x2


# instance fields
.field public cmd:I

.field public itemCount:I

.field public mRemovePositions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public positionStart:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;->mRemovePositions:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;->cmd:I

    .line 8
    .line 9
    iput p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;->positionStart:I

    .line 10
    .line 11
    iput p3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;->itemCount:I

    .line 12
    .line 13
    return-void
.end method
