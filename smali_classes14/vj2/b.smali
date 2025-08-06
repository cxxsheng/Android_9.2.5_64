.class public Lvj2/b;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "P"


# instance fields
.field private final d:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lvj2/b;->d:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 1
    iget p2, p0, Lvj2/b;->d:I

    .line 2
    .line 3
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 4
    .line 5
    return-void
.end method
