.class public Lcom/tencent/mobileqq/guild/robot/components/square/b$a;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/robot/components/square/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private d:I

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b$a;->d:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b$a;->e:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b$a;->f:I

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/robot/components/square/b$a;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b$a;->f:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 2
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget p3, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b$a;->d:I

    .line 6
    .line 7
    rem-int p4, p2, p3

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b$a;->f:I

    .line 10
    .line 11
    mul-int v1, p4, v0

    .line 12
    .line 13
    div-int/2addr v1, p3

    .line 14
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 15
    .line 16
    add-int/lit8 p4, p4, 0x1

    .line 17
    .line 18
    mul-int/2addr p4, v0

    .line 19
    div-int/2addr p4, p3

    .line 20
    sub-int/2addr v0, p4

    .line 21
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 22
    .line 23
    if-lt p2, p3, :cond_0

    .line 24
    .line 25
    iget p2, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b$a;->e:I

    .line 26
    .line 27
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 28
    .line 29
    :cond_0
    return-void
.end method
