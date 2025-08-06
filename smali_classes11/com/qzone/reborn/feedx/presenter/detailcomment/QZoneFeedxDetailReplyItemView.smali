.class public Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;
.super Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private C:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

.field private D:Landroid/widget/LinearLayout;

.field private E:Landroid/widget/ImageView;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/TextView;

.field private I:Lpg/a;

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
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->A0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private A0()V
    .locals 3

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
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->i:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 11
    .line 12
    const v0, 0x680606d2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->m:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 22
    .line 23
    const v0, 0x6806077b

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->C:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 33
    .line 34
    const v0, 0x6806024b

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/LinearLayout;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->D:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    const v0, 0x6806020e

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/ImageView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->E:Landroid/widget/ImageView;

    .line 55
    .line 56
    const v0, 0x680608a2

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->F:Landroid/widget/TextView;

    .line 66
    .line 67
    const v0, 0x68060885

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
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->G:Landroid/widget/TextView;

    .line 77
    .line 78
    const v0, 0x680608c3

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
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->H:Landroid/widget/TextView;

    .line 88
    .line 89
    new-instance v1, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView$a;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView$a;-><init>(Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->m:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setParseUrl(Z)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->m:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setDrawBackground(Z)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->m:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const v2, 0x7f0611d0

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColorLink(I)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->C:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 126
    .line 127
    new-instance v1, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView$b;

    .line 128
    .line 129
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView$b;-><init>(Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setPreDecorateListener(Lcom/qzone/proxy/feedcomponent/text/CellTextView$d;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->C:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const v2, 0x7f0611c4

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColorLink(I)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->C:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;->t0(Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method private synthetic B0(Ljava/lang/String;Lgf/e;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->y0()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->C:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 6
    .line 7
    const-string/jumbo v2, "em_qz_comment_information"

    .line 8
    .line 9
    .line 10
    iget-object v5, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    move-object v0, p2

    .line 13
    move-object v3, p1

    .line 14
    invoke-interface/range {v0 .. v5}, Lgf/e;->t8(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private C0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->i:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->I:Lpg/a;

    .line 4
    .line 5
    iget-object v1, v1, Lpg/a;->d:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->setUser(Lcom/qzone/proxy/feedcomponent/model/User;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private D0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->I:Lpg/a;

    .line 2
    .line 3
    iget-object v1, v0, Lpg/a;->c:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 4
    .line 5
    iget-object v0, v0, Lpg/a;->d:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->content:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->C:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/16 v5, 0x8

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v5, v4

    .line 22
    :goto_0
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->C:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const v6, 0x7f0611d7

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {v3, v5}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setUrlColorRes(I)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->C:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Lcom/qzone/proxy/feedcomponent/model/Reply;->getFontId(Z)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {v0, v4}, Lcom/qzone/proxy/feedcomponent/model/Reply;->getFontUrl(Z)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v0, v4}, Lcom/qzone/proxy/feedcomponent/model/Reply;->getFontType(Z)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-virtual {v3, v5, v6, v7}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setFont(ILjava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->C:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 59
    .line 60
    invoke-virtual {v0, v4}, Lcom/qzone/proxy/feedcomponent/model/Reply;->getSuperFontInfo(Z)Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v3, v4}, Lcom/qzone/reborn/feedx/util/QZoneFeedxViewUtils;->j(Lcom/qzone/proxy/feedcomponent/text/CellTextView;Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    iget-object v4, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->targetUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 79
    .line 80
    iget-wide v5, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 81
    .line 82
    iget-wide v7, v4, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 83
    .line 84
    cmp-long v1, v5, v7

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    const-string/jumbo v1, "{text:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, " \u56de\u590d "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, ",color:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v5, ",useDefaultFont:1,useSuperFont:0}"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v6, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->targetUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 124
    .line 125
    iget v7, v6, Lcom/qzone/proxy/feedcomponent/model/User;->actiontype:I

    .line 126
    .line 127
    const/4 v8, 0x2

    .line 128
    if-ne v7, v8, :cond_1

    .line 129
    .line 130
    iget-object v7, v6, Lcom/qzone/proxy/feedcomponent/model/User;->actionurl:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v7, v6}, Lcom/qzone/module/feedcomponent/detail/DetailUtil;->buildActionUrlString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_1
    iget-wide v7, v6, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 143
    .line 144
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v7, v8, v6}, Lcom/qzone/module/feedcomponent/detail/DetailUtil;->buildNicknameString(JLjava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    :goto_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, ": "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    :cond_2
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->content:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->C:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 185
    .line 186
    const/4 v4, 0x1

    .line 187
    invoke-virtual {v1, v4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setDrawBackground(Z)V

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->C:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 191
    .line 192
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    const v5, 0x7f0611a1

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-virtual {v1, v4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setColorBackground(I)V

    .line 204
    .line 205
    .line 206
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->C:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 207
    .line 208
    const-string/jumbo v4, ""

    .line 209
    .line 210
    .line 211
    if-eqz v2, :cond_3

    .line 212
    .line 213
    move-object v3, v4

    .line 214
    goto :goto_2

    .line 215
    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    :goto_2
    invoke-virtual {v1, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 220
    .line 221
    .line 222
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v1}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_5

    .line 231
    .line 232
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->C:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 233
    .line 234
    if-eqz v2, :cond_4

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_4
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->content:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/detail/DetailUtil;->EmoCode2Text(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    :goto_3
    invoke-virtual {v1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 244
    .line 245
    .line 246
    :cond_5
    return-void
.end method

.method private E0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->I:Lpg/a;

    .line 2
    .line 3
    iget-object v0, v0, Lpg/a;->d:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->vipCommentInfo:Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;

    .line 13
    .line 14
    invoke-static {v0}, Lch/j;->g(Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->J0()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->I:Lpg/a;

    .line 26
    .line 27
    iget-object v0, v0, Lpg/a;->d:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 30
    .line 31
    iget-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 32
    .line 33
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v2, v0}, Lcom/qzone/module/feedcomponent/detail/DetailUtil;->buildNicknameString(JLjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->w0(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->F0(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_1
    return-void
.end method

.method private F0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->m:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->m:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 17
    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, ""

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->I:Lpg/a;

    .line 34
    .line 35
    iget-object v1, v1, Lpg/a;->d:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, " \u56de\u590d "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->I:Lpg/a;

    .line 51
    .line 52
    iget-object v1, v1, Lpg/a;->d:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/Reply;->targetUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/detail/DetailUtil;->EmoCode2Text(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    :cond_1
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
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->D:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->D:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->D:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;->n0(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->E:Landroid/widget/ImageView;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->I:Lpg/a;

    .line 32
    .line 33
    iget-object v3, v3, Lpg/a;->d:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 34
    .line 35
    iget-boolean v3, v3, Lcom/qzone/proxy/feedcomponent/model/Reply;->isliked:Z

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->I:Lpg/a;

    .line 41
    .line 42
    iget-object v0, v0, Lpg/a;->d:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 43
    .line 44
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->likeNum:I

    .line 45
    .line 46
    if-lez v0, :cond_0

    .line 47
    .line 48
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->F:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/d;->l(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->F:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->F:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->D:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->D:Landroid/widget/LinearLayout;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->I:Lpg/a;

    .line 77
    .line 78
    iget-object v1, v1, Lpg/a;->d:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 79
    .line 80
    iget-boolean v1, v1, Lcom/qzone/proxy/feedcomponent/model/Reply;->isliked:Z

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const v2, 0x6808016c

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const v2, 0x7f126ce8

    .line 97
    .line 98
    .line 99
    :goto_1
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-class v2, Landroid/widget/Button;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private H0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->H:Landroid/widget/TextView;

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
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->H:Landroid/widget/TextView;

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

.method private I0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->I:Lpg/a;

    .line 2
    .line 3
    iget-object v0, v0, Lpg/a;->d:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->refer:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, " "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->I:Lpg/a;

    .line 27
    .line 28
    iget-object v1, v1, Lpg/a;->d:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/Reply;->refer:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string/jumbo v0, ""

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->G:Landroid/widget/TextView;

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->I:Lpg/a;

    .line 51
    .line 52
    iget-object v3, v3, Lpg/a;->d:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 53
    .line 54
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/Reply;->date:I

    .line 55
    .line 56
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/c;->d(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private J0()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->I:Lpg/a;

    .line 7
    .line 8
    iget-object v0, v0, Lpg/a;->d:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->vipCommentInfo:Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;

    .line 13
    .line 14
    new-instance v7, Lq8/d$a;

    .line 15
    .line 16
    iget v2, v0, Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;->d:I

    .line 17
    .line 18
    iget v4, v0, Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;->e:I

    .line 19
    .line 20
    iget-object v5, v0, Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;->f:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    move-object v1, v7

    .line 25
    invoke-direct/range {v1 .. v6}, Lq8/d$a;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->I:Lpg/a;

    .line 29
    .line 30
    iget-object v0, v0, Lpg/a;->d:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 33
    .line 34
    iget-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 35
    .line 36
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1, v2, v0, v7}, Lcom/qzone/module/feedcomponent/detail/DetailUtil;->buildVipNicknameString(JLjava/lang/String;Lq8/d$a;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public static synthetic v0(Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;Ljava/lang/String;Lgf/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->B0(Ljava/lang/String;Lgf/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w0(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->I:Lpg/a;

    .line 7
    .line 8
    iget-object v1, v1, Lpg/a;->d:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/Reply;->targetUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 11
    .line 12
    iget-wide v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 13
    .line 14
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 15
    .line 16
    iget-wide v4, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 17
    .line 18
    cmp-long v2, v2, v4

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget v2, v1, Lcom/qzone/proxy/feedcomponent/model/User;->actiontype:I

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    if-ne v2, v3, :cond_0

    .line 26
    .line 27
    iget-object p1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->actionurl:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1, v1}, Lcom/qzone/module/feedcomponent/detail/DetailUtil;->buildActionUrlString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method private x0()V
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
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->I:Lpg/a;

    .line 21
    .line 22
    iget-object v1, v1, Lpg/a;->c:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v1, v2

    .line 33
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->I:Lpg/a;

    .line 37
    .line 38
    iget-object v1, v1, Lpg/a;->d:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/Reply;->replyId:Ljava/lang/String;

    .line 43
    .line 44
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-class v2, Lgf/e;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIoc(Ljava/lang/Class;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1, p0}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->originView(Landroid/view/View;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Lpg/e;

    .line 66
    .line 67
    invoke-direct {v2, p0, v0}, Lpg/e;-><init>(Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v2}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->done(Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->run()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private y0()Ljava/util/Map;
    .locals 5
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
    iget-object v3, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->I:Lpg/a;

    .line 26
    .line 27
    iget-object v4, v3, Lpg/a;->c:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    iget-object v3, v3, Lpg/a;->d:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;->S1()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v4, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->I:Lpg/a;

    .line 41
    .line 42
    iget-object v4, v4, Lpg/a;->c:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 43
    .line 44
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;->T1()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v3, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->I:Lpg/a;

    .line 57
    .line 58
    iget-object v3, v3, Lpg/a;->d:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 59
    .line 60
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/Reply;->replyId:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    const-string/jumbo v1, "1"

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    return-object v0
.end method

.method private z0()V
    .locals 4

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
    iget-object v2, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->I:Lpg/a;

    .line 14
    .line 15
    iget-object v3, v2, Lpg/a;->c:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 16
    .line 17
    iget-object v2, v2, Lpg/a;->d:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 18
    .line 19
    invoke-interface {v0, v1, v3, v2}, Lgf/d;->N0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method protected bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lpg/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->l0(Lpg/a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x68070217

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneFeedxDetailReplyItemView"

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
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->I:Lpg/a;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->C0()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->E0()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->D0()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->G0()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->I0()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->H0()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->x0()V

    .line 28
    .line 29
    .line 30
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
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailReplyItemView;->z0()V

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
