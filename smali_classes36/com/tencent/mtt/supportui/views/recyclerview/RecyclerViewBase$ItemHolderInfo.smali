.class public Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ItemHolderInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ItemHolderInfo"
.end annotation


# instance fields
.field public holder:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

.field public left:I

.field public top:I


# direct methods
.method constructor <init>(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;IIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ItemHolderInfo;->holder:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ItemHolderInfo;->left:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ItemHolderInfo;->top:I

    .line 9
    .line 10
    return-void
.end method
