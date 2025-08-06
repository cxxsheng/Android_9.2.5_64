.class public abstract Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "BaseChatExtAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field final mData:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation
.end field

.field protected mExt:Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt<",
            "TT;>;"
        }
    .end annotation
.end field

.field protected mIconGap:I

.field protected mIconSize:I

.field protected mIsInDel:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->mData:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/high16 v0, 0x42200000    # 40.0f

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->mIconSize:I

    .line 18
    .line 19
    const/high16 v0, 0x40800000    # 4.0f

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->mIconGap:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public addLast(Ljava/lang/Object;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->mData:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->mIsInDel:Z

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->mData:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->mData:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sub-int/2addr v0, v1

    .line 31
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->mData:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->mData:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-ne p1, v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->mData:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->mExt:Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt;->b(Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_1
    return-void
.end method

.method protected abstract bindViewHolder(Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$ViewHolder;ILjava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$ViewHolder;",
            "ITT;)V"
        }
    .end annotation
.end method

.method protected createIconView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/imageview/CircleBoarderImageView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/widget/imageview/CircleBoarderImageView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/imageview/CircleBoarderImageView;->setBorderWidth(I)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/imageview/CircleBoarderImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public getCalculateWidth()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->mData:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->mIconSize:I

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->mData:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->mIconGap:I

    .line 19
    .line 20
    mul-int/2addr v1, v2

    .line 21
    add-int/2addr v0, v1

    .line 22
    return v0
.end method

.method public getData()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->mData:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method protected abstract getDesc(Ljava/lang/Object;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->mData:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->mData:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected handleAccessibility(Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$ViewHolder;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$ViewHolder;",
            "TT;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/util/QQUIAppSetting;->enableTalkBack()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$ViewHolder;->ivIcon:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->getDesc(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->s(Landroid/view/View;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$ViewHolder;->ivMask:Landroid/view/View;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->mData:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->onBindViewHolder(Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$ViewHolder;I)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->mData:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->handleAccessibility(Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$ViewHolder;Ljava/lang/Object;)V

    .line 4
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-boolean v2, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->mIsInDel:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->mData:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne p2, v2, :cond_1

    const/high16 v2, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 5
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->mData:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne p2, v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    iget v2, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->mIconGap:I

    :goto_1
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 7
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->bindViewHolder(Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$ViewHolder;ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$ViewHolder;
    .locals 7

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 3
    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->mIconSize:I

    const/16 v2, 0x11

    invoke-direct {v0, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->createIconView(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    .line 8
    invoke-virtual {p2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 10
    invoke-static {}, Ld70/a;->f()Ld70/a;

    move-result-object v4

    const v5, 0x7f0611d0

    const/16 v6, 0x3e9

    invoke-virtual {v4, p1, v5, v6}, Ld70/a;->g(Landroid/content/Context;II)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41400000    # 12.0f

    .line 11
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v4, 0x1

    .line 12
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 13
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 14
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 15
    invoke-virtual {p2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v4, 0x7f082b2a    # 1.8099913E38f

    const/4 v5, 0x0

    invoke-static {p1, v4, v5}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    invoke-virtual {p2, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    new-instance p1, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$ViewHolder;

    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$ViewHolder;-><init>(Landroid/view/View;)V

    .line 20
    iput-object v1, p1, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$ViewHolder;->ivIcon:Landroid/view/View;

    .line 21
    iput-object v3, p1, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$ViewHolder;->tvName:Landroid/widget/TextView;

    .line 22
    iput-object v2, p1, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$ViewHolder;->ivMask:Landroid/view/View;

    return-object p1
.end method

.method public release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->mExt:Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt;

    .line 3
    .line 4
    return-void
.end method

.method public removeItem(Ljava/lang/Object;)V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->mData:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->mData:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->mData:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->removeLast()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-ltz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method

.method public removeLast()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->mIsInDel:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->mData:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->mData:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->mData:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->mData:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    add-int/lit8 v0, v0, -0x1

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->mExt:Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt;->b(Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public resetLastItemStatus()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->mIsInDel:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->mIsInDel:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->getItemCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    if-ltz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method protected setExt(Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->mExt:Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt;

    .line 2
    .line 3
    return-void
.end method

.method public tryGrayItemOrDelete()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->mData:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->mIsInDel:Z

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->removeLast()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->mIsInDel:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->mData:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sub-int/2addr v0, v1

    .line 29
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return v1
.end method

.method public updateData(Ljava/util/List;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->mData:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->mIsInDel:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->mData:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->mExt:Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt;->b(Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
