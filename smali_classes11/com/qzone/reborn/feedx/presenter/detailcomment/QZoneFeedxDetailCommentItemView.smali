.class public Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;
.super Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private C:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

.field private D:Lcom/qzone/reborn/feedx/widget/QZoneCommentNickView;

.field private E:Landroid/widget/LinearLayout;

.field private F:Landroid/widget/ImageView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/TextView;

.field private I:Lcom/qzone/proxy/feedcomponent/model/Comment;

.field private J:Landroidx/recyclerview/widget/RecyclerView;

.field private K:Lcom/qzone/reborn/feedx/widget/comment/a;

.field private L:Lgf/a;

.field private M:Landroid/widget/TextView;

.field private i:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

.field private m:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->C0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private A0()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "0"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "is_highlight"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-class v1, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;->n(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v3, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->I:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;->T1()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;->S1()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v3, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->I:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 45
    .line 46
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    const-string/jumbo v1, "1"

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-object v0
.end method

.method private B0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;->p0()Lgf/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;->p0()Lgf/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->I:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lgf/d;->D6(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private C0()V
    .locals 4

    .line 1
    const v0, 0x6806078d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->i:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 11
    .line 12
    const v0, 0x6806041d

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneCommentNickView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->D:Lcom/qzone/reborn/feedx/widget/QZoneCommentNickView;

    .line 22
    .line 23
    const v1, 0x68060413

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->m:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 33
    .line 34
    const v0, 0x6806077b

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->C:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 44
    .line 45
    const v0, 0x6806024b

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/LinearLayout;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->E:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    const v0, 0x6806020e

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/ImageView;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->F:Landroid/widget/ImageView;

    .line 66
    .line 67
    const v0, 0x680608a2

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/TextView;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->G:Landroid/widget/TextView;

    .line 77
    .line 78
    const v0, 0x68060885

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/widget/TextView;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->H:Landroid/widget/TextView;

    .line 88
    .line 89
    const v0, 0x680608c3

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/widget/TextView;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->M:Landroid/widget/TextView;

    .line 99
    .line 100
    new-instance v1, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView$a;

    .line 101
    .line 102
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView$a;-><init>(Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->m:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 109
    .line 110
    const/4 v1, -0x1

    .line 111
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setMaxLine(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->m:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setParseUrl(Z)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->m:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 121
    .line 122
    const/4 v2, 0x1

    .line 123
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setDrawBackground(Z)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->m:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 127
    .line 128
    new-instance v2, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView$b;

    .line 129
    .line 130
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView$b;-><init>(Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView$c;

    .line 137
    .line 138
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView$c;-><init>(Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;)V

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->C:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 142
    .line 143
    invoke-virtual {v2, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setPreDecorateListener(Lcom/qzone/proxy/feedcomponent/text/CellTextView$d;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->C:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;->t0(Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;)V

    .line 149
    .line 150
    .line 151
    const v0, 0x68060444

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 159
    .line 160
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->J:Landroidx/recyclerview/widget/RecyclerView;

    .line 161
    .line 162
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-direct {v2, v3, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method private synthetic D0(Ljava/lang/String;Lgf/e;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->M:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string/jumbo v1, "em_qz_comment_reply_icon"

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    invoke-interface {p2, v0, v1, p1, v2}, Lgf/e;->h5(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->A0()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    iget-object v4, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->C:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 16
    .line 17
    const-string/jumbo v5, "em_qz_comment_information"

    .line 18
    .line 19
    .line 20
    iget-object v8, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 21
    .line 22
    move-object v3, p2

    .line 23
    move-object v6, p1

    .line 24
    invoke-interface/range {v3 .. v8}, Lgf/e;->t8(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private synthetic E0(Lcom/qzone/proxy/feedcomponent/model/Comment;Landroid/view/View;I)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->o0()Lgf/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget v5, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->dataPosInList:I

    .line 11
    .line 12
    move-object v1, p2

    .line 13
    move-object v3, p1

    .line 14
    invoke-interface/range {v0 .. v5}, Lgf/a;->l7(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private F0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->i:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->I:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->setUser(Lcom/qzone/proxy/feedcomponent/model/User;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private G0()V
    .locals 4

    .line 1
    sget-object v0, Lcom/qzone/reborn/feedx/util/x;->a:Lcom/qzone/reborn/feedx/util/x;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/util/x;->i(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->E:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->E:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->E:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;->n0(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->F:Landroid/widget/ImageView;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->I:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 32
    .line 33
    iget-boolean v3, v3, Lcom/qzone/proxy/feedcomponent/model/Comment;->isliked:Z

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->I:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 39
    .line 40
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->likeNum:I

    .line 41
    .line 42
    if-lez v0, :cond_0

    .line 43
    .line 44
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->G:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/d;->l(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->G:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->G:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->E:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->E:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->I:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 73
    .line 74
    iget-boolean v1, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->isliked:Z

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const v2, 0x6808016c

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const v2, 0x7f126ce8

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-class v2, Landroid/widget/Button;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private H0(Lcom/qzone/proxy/feedcomponent/model/Comment;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentPictureItems:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentPictureItems:Ljava/util/ArrayList;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->pictureItems:Ljava/util/ArrayList;

    .line 15
    .line 16
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->J:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->J:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->K:Lcom/qzone/reborn/feedx/widget/comment/a;

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    new-instance v1, Lcom/qzone/reborn/feedx/widget/comment/a;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/widget/comment/a;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->K:Lcom/qzone/reborn/feedx/widget/comment/a;

    .line 46
    .line 47
    new-instance v2, Lpg/b;

    .line 48
    .line 49
    invoke-direct {v2, p0, p1}, Lpg/b;-><init>(Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/feedx/widget/comment/a;->l0(Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem$d;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->J:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->K:Lcom/qzone/reborn/feedx/widget/comment/a;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->K:Lcom/qzone/reborn/feedx/widget/comment/a;

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Lcom/qzone/reborn/feedx/widget/comment/a;->k0(Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->K:Lcom/qzone/reborn/feedx/widget/comment/a;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->setDatas(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private I0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->I:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->comment:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->C:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v2

    .line 18
    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->C:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const v4, 0x7f0611d7

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v1, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setUrlColorRes(I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->C:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->I:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Lcom/qzone/proxy/feedcomponent/model/Comment;->getFontId(Z)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v4, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->I:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 46
    .line 47
    invoke-virtual {v4, v2}, Lcom/qzone/proxy/feedcomponent/model/Comment;->getFontUrl(Z)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v5, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->I:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 52
    .line 53
    invoke-virtual {v5, v2}, Lcom/qzone/proxy/feedcomponent/model/Comment;->getFontType(Z)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual {v1, v3, v4, v5}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setFont(ILjava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->C:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->I:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 63
    .line 64
    invoke-virtual {v3, v2}, Lcom/qzone/proxy/feedcomponent/model/Comment;->getSuperFontInfo(Z)Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v1, v3}, Lcom/qzone/reborn/feedx/util/QZoneFeedxViewUtils;->j(Lcom/qzone/proxy/feedcomponent/text/CellTextView;Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->I:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/Comment;->hasPokeLike()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/4 v3, 0x1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->I:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->comment:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_1

    .line 89
    .line 90
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->I:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 91
    .line 92
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->comment:Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo v4, "\u2000"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    :cond_1
    move v1, v3

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move v1, v2

    .line 106
    :goto_1
    iget-object v4, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->I:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 107
    .line 108
    iget v5, v4, Lcom/qzone/proxy/feedcomponent/model/Comment;->feedType:I

    .line 109
    .line 110
    const/16 v6, 0x1001

    .line 111
    .line 112
    if-ne v5, v6, :cond_3

    .line 113
    .line 114
    move v5, v3

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    move v5, v2

    .line 117
    :goto_2
    invoke-virtual {v4, v5}, Lcom/qzone/proxy/feedcomponent/model/Comment;->getBarrageEffectInfo(Z)Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-eqz v4, :cond_4

    .line 122
    .line 123
    iget v5, v4, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->id:I

    .line 124
    .line 125
    if-lez v5, :cond_4

    .line 126
    .line 127
    if-nez v1, :cond_4

    .line 128
    .line 129
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->C:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 130
    .line 131
    invoke-virtual {v1, v3, v4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setBarrageEffect(ZLcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->C:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 136
    .line 137
    const/4 v4, 0x0

    .line 138
    invoke-virtual {v1, v2, v4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setBarrageEffect(ZLcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)V

    .line 139
    .line 140
    .line 141
    :goto_3
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->C:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 142
    .line 143
    invoke-virtual {v1, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setDrawBackground(Z)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->C:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const v3, 0x7f0611a1

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-virtual {v1, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setColorBackground(I)V

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->C:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 163
    .line 164
    const-string/jumbo v2, ""

    .line 165
    .line 166
    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    move-object v3, v2

    .line 170
    goto :goto_4

    .line 171
    :cond_5
    iget-object v3, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->I:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 172
    .line 173
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/Comment;->getPokeLikeComment()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    :goto_4
    invoke-virtual {v1, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->C:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 181
    .line 182
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    const v4, 0x7f0611c4

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-virtual {v1, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColorLink(I)V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_7

    .line 205
    .line 206
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->C:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 207
    .line 208
    if-eqz v0, :cond_6

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_6
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->I:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 212
    .line 213
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->comment:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/detail/DetailUtil;->EmoCode2Text(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    :goto_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    :cond_7
    return-void
.end method

.method private J0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->I:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lpg/a;

    .line 15
    .line 16
    iget v2, v2, Lpg/a;->e:I

    .line 17
    .line 18
    invoke-static {v1, v0, v2}, Lcom/qzone/reborn/feedx/util/aa;->b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->I:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->vipCommentInfo:Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;

    .line 27
    .line 28
    invoke-static {v1}, Lch/j;->g(Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->M0(Z)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->y0(Z)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    iget-object v2, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->D:Lcom/qzone/reborn/feedx/widget/QZoneCommentNickView;

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Lcom/qzone/reborn/feedx/widget/QZoneCommentNickView;->q0(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->I:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lpg/a;

    .line 57
    .line 58
    iget v3, v3, Lpg/a;->e:I

    .line 59
    .line 60
    invoke-static {v0, v2, v3}, Lcom/qzone/reborn/feedx/util/aa;->b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;I)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->D:Lcom/qzone/reborn/feedx/widget/QZoneCommentNickView;

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/feedx/widget/QZoneCommentNickView;->setFeedDetail(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->D:Lcom/qzone/reborn/feedx/widget/QZoneCommentNickView;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/feedx/widget/QZoneCommentNickView;->setHasBarrageEffect(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->D:Lcom/qzone/reborn/feedx/widget/QZoneCommentNickView;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/qzone/reborn/feedx/util/aa;->h(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/reborn/feedx/widget/QZoneCommentNickView;->m0(ZLjava/lang/Integer;Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->D:Lcom/qzone/reborn/feedx/widget/QZoneCommentNickView;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/qzone/reborn/feedx/util/aa;->d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/widget/QZoneCommentNickView;->n0(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 102
    .line 103
    invoke-static {v0}, Lfh/c;->b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->D:Lcom/qzone/reborn/feedx/widget/QZoneCommentNickView;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const v2, 0x7f0611d0

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/widget/QZoneCommentNickView;->l0(Ljava/lang/Integer;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->i:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 128
    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->I:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 135
    .line 136
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 137
    .line 138
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const v2, 0x7f126cf8

    .line 144
    .line 145
    .line 146
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->s(Landroid/view/View;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method private K0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->M:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;->u0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->M:Landroid/widget/TextView;

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private L0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->I:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->refer:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, " "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->I:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->refer:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo v0, ""

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->H:Landroid/widget/TextView;

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->I:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 47
    .line 48
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/Comment;->time:I

    .line 49
    .line 50
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/c;->d(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private M0(Z)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lch/j;->e(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->I:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->vipCommentInfo:Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;

    .line 11
    .line 12
    new-instance v7, Lq8/d$a;

    .line 13
    .line 14
    iget v2, v0, Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;->d:I

    .line 15
    .line 16
    iget v4, v0, Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;->e:I

    .line 17
    .line 18
    iget-object v5, v0, Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;->f:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    move-object v1, v7

    .line 23
    invoke-direct/range {v1 .. v6}, Lq8/d$a;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->I:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v0, v1, p1}, Lgh/a;->e(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->I:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 40
    .line 41
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 42
    .line 43
    invoke-static {v0, v1, p1, v7}, Lcom/qzone/module/feedcomponent/detail/DetailUtil;->buildVipNicknameString(JLjava/lang/String;Lq8/d$a;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method private o0()Lgf/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->L:Lgf/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lgf/a;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;->getIocInterface(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lgf/a;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->L:Lgf/a;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->L:Lgf/a;

    .line 16
    .line 17
    return-object v0
.end method

.method public static synthetic v0(Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;Lcom/qzone/proxy/feedcomponent/model/Comment;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->E0(Lcom/qzone/proxy/feedcomponent/model/Comment;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w0(Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;Ljava/lang/String;Lgf/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->D0(Ljava/lang/String;Lgf/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x0(Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;)Lcom/qzone/proxy/feedcomponent/model/Comment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->I:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 2
    .line 3
    return-object p0
.end method

.method private y0(Z)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->I:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {v1, p1, v2}, Lgh/a;->e(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "  "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->I:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 32
    .line 33
    iget-wide v1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v1, v2, p1}, Lcom/qzone/module/feedcomponent/detail/DetailUtil;->buildNicknameString(JLjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method private z0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    invoke-static {v1}, Lef/b;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->I:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string/jumbo v1, ""

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-class v2, Lgf/e;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIoc(Ljava/lang/Class;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1, p0}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->originView(Landroid/view/View;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Lpg/c;

    .line 52
    .line 53
    invoke-direct {v2, p0, v0}, Lpg/c;-><init>(Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v2}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->done(Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->run()V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method protected bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lpg/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->l0(Lpg/a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x68070215

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneFeedxDetailCommentItemView"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected l0(Lpg/a;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;->l0(Lpg/a;I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object p1, p1, Lpg/a;->c:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->I:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->F0()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->J0()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->I0()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->G0()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->L0()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->I:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->H0(Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->K0()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->z0()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x6806024b

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->B0()V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
