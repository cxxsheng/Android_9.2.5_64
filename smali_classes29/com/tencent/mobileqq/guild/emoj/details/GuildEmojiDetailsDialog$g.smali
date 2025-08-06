.class public Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$g;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field private d:I

.field private e:I

.field final synthetic f:Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$g;->f:Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$g;->d:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$g;->e:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 1
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildPosition(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    iget p4, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$g;->d:I

    .line 8
    .line 9
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p4, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$g;->e:I

    .line 13
    .line 14
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    add-int/lit8 p4, p4, -0x1

    .line 25
    .line 26
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-ne p4, p2, :cond_1

    .line 31
    .line 32
    iget p2, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$g;->e:I

    .line 33
    .line 34
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 35
    .line 36
    :cond_1
    return-void
.end method
