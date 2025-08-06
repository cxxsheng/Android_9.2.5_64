.class public Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$SubscribeViewHolder;,
        Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$TitleViewHolder;,
        Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$InteractiveListener;
    }
.end annotation


# instance fields
.field private final interactiveListener:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$InteractiveListener;

.field private subscribeItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$InteractiveListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;",
            ">;",
            "Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$InteractiveListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter;->subscribeItemList:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter;->interactiveListener:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$InteractiveListener;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter;)Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$InteractiveListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter;->interactiveListener:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$InteractiveListener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter;->subscribeItemList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter;->subscribeItemList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter;->subscribeItemList:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;->getViewType()Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_1
    :goto_0
    sget-object p1, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;->TITLE:Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter;->subscribeItemList:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;

    .line 11
    .line 12
    if-eqz p2, :cond_4

    .line 13
    .line 14
    if-eqz p1, :cond_4

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;->getViewType()Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sget-object v1, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;->TITLE:Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    move-object v1, p1

    .line 33
    check-cast v1, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$TitleViewHolder;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$TitleViewHolder;->titleTextView:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;->getContent()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    sget-object v1, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;->LONG_TERM_SUBSCRIBE:Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-ne v0, v1, :cond_2

    .line 51
    .line 52
    move-object v1, p1

    .line 53
    check-cast v1, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$SubscribeViewHolder;

    .line 54
    .line 55
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$SubscribeViewHolder;->contentTextView:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;->getContent()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$SubscribeViewHolder;->detailImageView:Landroid/widget/ImageView;

    .line 65
    .line 66
    const/16 v3, 0x8

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$SubscribeViewHolder;->authSwitch:Lcom/tencent/qqmini/sdk/launcher/widget/Switch;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;->isChecked()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->setChecked(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$SubscribeViewHolder;->authSwitch:Lcom/tencent/qqmini/sdk/launcher/widget/Switch;

    .line 85
    .line 86
    new-instance v3, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$1;

    .line 87
    .line 88
    invoke-direct {v3, p0, v2}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$1;-><init>(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    sget-object v1, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;->ONE_TIME_SUBSCRIBE:Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eq v0, v1, :cond_3

    .line 101
    .line 102
    sget-object v1, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;->INTERACTIVE_SUBSCRIBE:Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-ne v0, v1, :cond_4

    .line 109
    .line 110
    :cond_3
    move-object v0, p1

    .line 111
    check-cast v0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$SubscribeViewHolder;

    .line 112
    .line 113
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$SubscribeViewHolder;->contentTextView:Landroid/widget/TextView;

    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;->getContent()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$SubscribeViewHolder;->detailImageView:Landroid/widget/ImageView;

    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$SubscribeViewHolder;->detailImageView:Landroid/widget/ImageView;

    .line 133
    .line 134
    new-instance v2, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$2;

    .line 135
    .line 136
    invoke-direct {v2, p0, p1}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$2;-><init>(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$SubscribeViewHolder;->authSwitch:Lcom/tencent/qqmini/sdk/launcher/widget/Switch;

    .line 143
    .line 144
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;->isChecked()Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    invoke-virtual {v1, p2}, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->setChecked(Z)V

    .line 149
    .line 150
    .line 151
    iget-object p2, v0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$SubscribeViewHolder;->authSwitch:Lcom/tencent/qqmini/sdk/launcher/widget/Switch;

    .line 152
    .line 153
    new-instance v0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$3;

    .line 154
    .line 155
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$3;-><init>(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;->TITLE:Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-ne p2, v1, :cond_0

    .line 17
    .line 18
    sget p2, Lcom/tencent/qqmini/sdk/server/R$layout;->mini_sdk_once_sub_item_title:I

    .line 19
    .line 20
    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$TitleViewHolder;

    .line 25
    .line 26
    invoke-direct {p2, p1}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$TitleViewHolder;-><init>(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-object p2

    .line 30
    :cond_0
    sget-object v1, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;->LONG_TERM_SUBSCRIBE:Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eq p2, v1, :cond_2

    .line 37
    .line 38
    sget-object v1, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;->ONE_TIME_SUBSCRIBE:Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eq p2, v1, :cond_2

    .line 45
    .line 46
    sget-object v1, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;->INTERACTIVE_SUBSCRIBE:Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-ne p2, v1, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 p1, 0x0

    .line 56
    return-object p1

    .line 57
    :cond_2
    :goto_0
    sget p2, Lcom/tencent/qqmini/sdk/server/R$layout;->mini_sdk_once_sub_item_switcher:I

    .line 58
    .line 59
    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance p2, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$SubscribeViewHolder;

    .line 64
    .line 65
    invoke-direct {p2, p1}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$SubscribeViewHolder;-><init>(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    return-object p2
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter;->subscribeItemList:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
