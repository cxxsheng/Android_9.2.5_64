.class public Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;
.super Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolderWrapper"
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;-><init>(Landroid/view/View;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)V

    .line 2
    .line 3
    .line 4
    instance-of p2, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;->mContentView:Landroid/view/View;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mContent:Landroid/view/View;

    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public inTraversals(I)V
    .locals 3

    .line 1
    const v0, 0x1e61be

    .line 2
    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const v0, 0x1e61bf

    .line 7
    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mContentHolder:Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mPosition:I

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mParent:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;->inTraversals(IILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mBindNextTime:Z

    .line 26
    .line 27
    :cond_2
    :goto_1
    return-void
.end method

.method public setContentHolder(Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mContentHolder:Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "holder:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, ",pos="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->getPosition()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ","

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mContentHolder:Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method
