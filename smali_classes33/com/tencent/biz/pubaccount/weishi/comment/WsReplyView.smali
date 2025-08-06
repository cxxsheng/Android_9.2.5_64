.class public Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# static fields
.field private static final R:Ljava/lang/String;


# instance fields
.field C:Landroid/widget/TextView;

.field D:Landroid/widget/ImageView;

.field E:Landroid/widget/TextView;

.field F:Landroid/widget/LinearLayout;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/TextView;

.field private J:LUserGrowth/stSimpleMetaComment;

.field private K:LUserGrowth/stSimpleMetaReply;

.field private L:Lcom/tencent/biz/pubaccount/weishi/comment/m;

.field private M:I

.field private N:Landroid/graphics/drawable/Drawable;

.field private P:Z

.field private Q:Landroid/graphics/drawable/BitmapDrawable;

.field private d:I

.field private e:Lcom/tencent/biz/subscribe/comment/m;

.field f:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

.field h:Landroid/widget/TextView;

.field i:Landroid/widget/LinearLayout;

.field m:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x7f125eb9

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->R:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->P:Z

    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->g()V

    .line 6
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->d()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;)Lcom/tencent/biz/pubaccount/weishi/comment/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->L:Lcom/tencent/biz/pubaccount/weishi/comment/m;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->M:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->h(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->f:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->h:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->i:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->m:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->F:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->I:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->i:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->m:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->m:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView$a;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->setOnElementClickListener(Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$a;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->m:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView$b;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView$b;-><init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->setOnParseListener(Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$b;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private e(Landroid/view/View;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->e:Lcom/tencent/biz/subscribe/comment/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->J:LUserGrowth/stSimpleMetaComment;

    .line 10
    .line 11
    aput-object v3, v1, v2

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->K:LUserGrowth/stSimpleMetaReply;

    .line 15
    .line 16
    aput-object v3, v1, v2

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->d:I

    .line 19
    .line 20
    invoke-interface {v0, p1, p2, v2, v1}, Lcom/tencent/biz/subscribe/comment/m;->onClick(Landroid/view/View;IILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private f()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->J:LUserGrowth/stSimpleMetaComment;

    .line 7
    .line 8
    iget-object v1, v1, LUserGrowth/stSimpleMetaComment;->id:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v2, "comment_id"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->K:LUserGrowth/stSimpleMetaReply;

    .line 17
    .line 18
    iget-object v1, v1, LUserGrowth/stSimpleMetaReply;->id:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v2, "comment_reply_id"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->L:Lcom/tencent/biz/pubaccount/weishi/comment/m;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/weishi/comment/m;->f()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "open_type"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->L:Lcom/tencent/biz/pubaccount/weishi/comment/m;

    .line 43
    .line 44
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/weishi/comment/m;->getPlayScene()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "play_scene"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "jubao_from"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "1"

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method private g()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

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
    const v1, 0x7f0d0ea7

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0a2f47

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->f:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 27
    .line 28
    const/high16 v3, 0x41200000    # 10.0f

    .line 29
    .line 30
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v1, v3}, Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;->setCorner(I)V

    .line 35
    .line 36
    .line 37
    const v1, 0x7f0a5c31

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->h:Landroid/widget/TextView;

    .line 47
    .line 48
    const v1, 0x7f0a5c18

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroid/widget/LinearLayout;

    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->i:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    const v1, 0x7f0a5c2f

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 67
    .line 68
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->m:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 69
    .line 70
    const v1, 0x7f0a5c30

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Landroid/widget/TextView;

    .line 78
    .line 79
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->C:Landroid/widget/TextView;

    .line 80
    .line 81
    const v1, 0x7f0a5c27

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Landroid/widget/LinearLayout;

    .line 89
    .line 90
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->F:Landroid/widget/LinearLayout;

    .line 91
    .line 92
    const v1, 0x7f0a5c26

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Landroid/widget/ImageView;

    .line 100
    .line 101
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->D:Landroid/widget/ImageView;

    .line 102
    .line 103
    const v1, 0x7f0a5c28

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Landroid/widget/TextView;

    .line 111
    .line 112
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->E:Landroid/widget/TextView;

    .line 113
    .line 114
    const v1, 0x7f0a5c34

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Landroid/widget/TextView;

    .line 122
    .line 123
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->G:Landroid/widget/TextView;

    .line 124
    .line 125
    const v1, 0x7f0a5c32

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Landroid/widget/TextView;

    .line 133
    .line 134
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->H:Landroid/widget/TextView;

    .line 135
    .line 136
    const v1, 0x7f0a0b3a

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Landroid/widget/TextView;

    .line 144
    .line 145
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->I:Landroid/widget/TextView;

    .line 146
    .line 147
    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    .line 148
    .line 149
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/Utils;->dp2px(D)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    const/4 v1, 0x0

    .line 154
    invoke-virtual {p0, v1, v1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->m:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 158
    .line 159
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/util/m;

    .line 160
    .line 161
    invoke-direct {v1}, Lcom/tencent/biz/pubaccount/weishi/util/m;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->m:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 168
    .line 169
    invoke-virtual {v0, v2}, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->setRichTextDisplayType(I)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method private h(Ljava/util/ArrayList;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/pubaccount/weishi/richtext/d$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->J:LUserGrowth/stSimpleMetaComment;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->K:LUserGrowth/stSimpleMetaReply;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ge v2, v3, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/tencent/biz/pubaccount/weishi/richtext/d$e;

    .line 32
    .line 33
    iget-object v3, v3, Lcom/tencent/biz/pubaccount/weishi/richtext/d$e;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/tencent/biz/pubaccount/weishi/richtext/d$e;

    .line 43
    .line 44
    iget-object v3, v3, Lcom/tencent/biz/pubaccount/weishi/richtext/d$e;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    add-int/lit8 v3, v3, -0x1

    .line 54
    .line 55
    if-eq v2, v3, :cond_1

    .line 56
    .line 57
    const-string/jumbo v3, ","

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->L:Lcom/tencent/biz/pubaccount/weishi/comment/m;

    .line 70
    .line 71
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/comment/m;->e()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->L:Lcom/tencent/biz/pubaccount/weishi/comment/m;

    .line 76
    .line 77
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/comment/m;->getPlayScene()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->J:LUserGrowth/stSimpleMetaComment;

    .line 82
    .line 83
    iget-object v4, p1, LUserGrowth/stSimpleMetaComment;->id:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->K:LUserGrowth/stSimpleMetaReply;

    .line 86
    .line 87
    iget-object v5, p1, LUserGrowth/stSimpleMetaReply;->id:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    iget v8, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->M:I

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->L:Lcom/tencent/biz/pubaccount/weishi/comment/m;

    .line 100
    .line 101
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/comment/m;->h()LUserGrowth/stSimpleMetaFeed;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->L:Lcom/tencent/biz/pubaccount/weishi/comment/m;

    .line 106
    .line 107
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/comment/m;->g()Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-static/range {v2 .. v10}, Lcom/tencent/biz/pubaccount/weishi/report/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILUserGrowth/stSimpleMetaFeed;Ljava/util/Map;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :sswitch_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->e:Lcom/tencent/biz/subscribe/comment/m;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->K:LUserGrowth/stSimpleMetaReply;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->d:I

    .line 18
    .line 19
    iget-object v1, v1, LUserGrowth/stSimpleMetaReply;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-interface {v0, p1, v3, v2, v1}, Lcom/tencent/biz/subscribe/comment/m;->onClick(Landroid/view/View;IILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :sswitch_1
    const/4 v0, 0x7

    .line 27
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->e(Landroid/view/View;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :sswitch_2
    const/16 v0, 0xf

    .line 32
    .line 33
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->e(Landroid/view/View;I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :sswitch_3
    const/16 v0, 0xe

    .line 38
    .line 39
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->e(Landroid/view/View;I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    return-void

    .line 43
    :sswitch_data_0
    .sparse-switch
        0x7f0a0b3a -> :sswitch_3
        0x7f0a2f47 -> :sswitch_2
        0x7f0a5c18 -> :sswitch_1
        0x7f0a5c2f -> :sswitch_1
        0x7f0a5c31 -> :sswitch_0
    .end sparse-switch
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a5c18

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const v0, 0x7f0a5c2f

    .line 11
    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_0
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/comment/h;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->L:Lcom/tencent/biz/pubaccount/weishi/comment/m;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->f()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/comment/h;-><init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/comment/m;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->m:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 33
    .line 34
    const-string/jumbo v1, "\u4e3e\u62a5"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/comment/h;->d(Landroid/view/View;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    return p1
.end method

.method public setData(LUserGrowth/stSimpleMetaComment;LUserGrowth/stSimpleMetaReply;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    iput-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->J:LUserGrowth/stSimpleMetaComment;

    .line 2
    iput-object v2, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->K:LUserGrowth/stSimpleMetaReply;

    if-eqz v1, :cond_9

    if-nez v2, :cond_0

    goto/16 :goto_4

    .line 3
    :cond_0
    iget-object v3, v2, LUserGrowth/stSimpleMetaReply;->poster:LUserGrowth/stSimpleMetaPerson;

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v3, :cond_7

    .line 4
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    move-result-object v3

    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v2, LUserGrowth/stSimpleMetaReply;->poster:LUserGrowth/stSimpleMetaPerson;

    iget-object v6, v6, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v7, 0x41a00000    # 20.0f

    const/4 v8, 0x0

    if-eqz v3, :cond_2

    .line 5
    iget-object v3, v2, LUserGrowth/stSimpleMetaReply;->poster:LUserGrowth/stSimpleMetaPerson;

    iget-object v3, v3, LUserGrowth/stSimpleMetaPerson;->avatar:Ljava/lang/String;

    invoke-static {v3}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 6
    iget-object v3, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->Q:Landroid/graphics/drawable/BitmapDrawable;

    if-nez v3, :cond_1

    .line 7
    iget-object v3, v2, LUserGrowth/stSimpleMetaReply;->poster:LUserGrowth/stSimpleMetaPerson;

    iget-object v3, v3, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    const/4 v9, 0x1

    .line 8
    invoke-static {v8, v9, v3, v5}, Lcom/tencent/biz/subscribe/comment/k;->b(Lcom/tencent/mobileqq/data/Setting;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-static {v3}, Lcom/tencent/biz/subscribe/comment/k;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/util/j$a;

    move-result-object v3

    .line 10
    iget-object v3, v3, Lcom/tencent/mobileqq/util/j$a;->a:Landroid/graphics/Bitmap;

    const/16 v9, 0x32

    invoke-static {v3, v9, v9}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getRoundFaceBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 11
    new-instance v9, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v9, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v9, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->Q:Landroid/graphics/drawable/BitmapDrawable;

    .line 12
    :cond_1
    iget-object v10, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->f:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    const-string/jumbo v11, ""

    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v7}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    move-result v12

    .line 14
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v7}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    move-result v13

    .line 15
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v6}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    move-result v14

    iget-object v15, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->Q:Landroid/graphics/drawable/BitmapDrawable;

    const/16 v16, 0x0

    .line 16
    invoke-static/range {v10 .. v16}, Lcom/tencent/biz/qqstory/utils/UIUtils;->q(Landroid/widget/ImageView;Ljava/lang/String;IIILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_2
    iget-object v3, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->f:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    iget-object v9, v2, LUserGrowth/stSimpleMetaReply;->poster:LUserGrowth/stSimpleMetaPerson;

    iget-object v9, v9, LUserGrowth/stSimpleMetaPerson;->avatar:Ljava/lang/String;

    .line 18
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v7}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    move-result v19

    .line 19
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v7}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    move-result v20

    .line 20
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v6}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    move-result v21

    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v22

    const/16 v23, 0x0

    move-object/from16 v17, v3

    move-object/from16 v18, v9

    .line 22
    invoke-static/range {v17 .. v23}, Lcom/tencent/biz/qqstory/utils/UIUtils;->q(Landroid/widget/ImageView;Ljava/lang/String;IIILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 23
    :goto_0
    iget-object v3, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->h:Landroid/widget/TextView;

    iget-object v6, v2, LUserGrowth/stSimpleMetaReply;->poster:LUserGrowth/stSimpleMetaPerson;

    iget-object v6, v6, LUserGrowth/stSimpleMetaPerson;->nick:Ljava/lang/String;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object v3, v2, LUserGrowth/stSimpleMetaReply;->poster:LUserGrowth/stSimpleMetaPerson;

    iget-object v3, v3, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    move-object/from16 v6, p3

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 25
    iget-object v3, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->N:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_3

    .line 26
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x73050014

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->N:Landroid/graphics/drawable/Drawable;

    const/high16 v6, 0x3f800000    # 1.0f

    .line 27
    invoke-static {v6}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    move-result v6

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v7}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    move-result v7

    const/high16 v9, 0x41500000    # 13.0f

    .line 28
    invoke-static {v9}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    move-result v9

    .line 29
    invoke-virtual {v3, v5, v6, v7, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 30
    :cond_3
    iget-object v3, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->h:Landroid/widget/TextView;

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v6}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 31
    iget-object v3, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->h:Landroid/widget/TextView;

    iget-object v6, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->N:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v8, v8, v6, v8}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 32
    :cond_4
    iget-object v3, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->h:Landroid/widget/TextView;

    invoke-virtual {v3, v8, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 33
    :goto_1
    iget-object v3, v2, LUserGrowth/stSimpleMetaReply;->receiver:LUserGrowth/stSimpleMetaPerson;

    if-eqz v3, :cond_7

    .line 34
    iget-object v3, v3, LUserGrowth/stSimpleMetaPerson;->nick:Ljava/lang/String;

    .line 35
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v1, v1, LUserGrowth/stSimpleMetaComment;->poster:LUserGrowth/stSimpleMetaPerson;

    iget-object v1, v1, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    iget-object v6, v2, LUserGrowth/stSimpleMetaReply;->receiver:LUserGrowth/stSimpleMetaPerson;

    iget-object v6, v6, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    invoke-static {v1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    .line 36
    :cond_5
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->H:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 37
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->H:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->G:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 39
    :cond_6
    :goto_2
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->G:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 40
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->H:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 41
    :cond_7
    :goto_3
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->m:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    iget-object v3, v2, LUserGrowth/stSimpleMetaReply;->wording:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->C:Landroid/widget/TextView;

    iget v2, v2, LUserGrowth/stSimpleMetaReply;->createtime:I

    int-to-long v2, v2

    const-wide/16 v6, 0x3e8

    mul-long/2addr v2, v6

    invoke-static {v2, v3}, Lcom/tencent/biz/pubaccount/weishi/util/o;->c(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    iput-boolean v5, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->P:Z

    .line 44
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->F:Landroid/widget/LinearLayout;

    invoke-static {}, Lcom/tencent/biz/subscribe/comment/e;->a()Z

    move-result v2

    if-nez v2, :cond_8

    move v4, v5

    :cond_8
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    :goto_4
    return-void
.end method

.method public setOnCommentElementClickListener(Lcom/tencent/biz/subscribe/comment/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->e:Lcom/tencent/biz/subscribe/comment/m;

    .line 2
    .line 3
    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public setReportParams(Lcom/tencent/biz/pubaccount/weishi/comment/m;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->L:Lcom/tencent/biz/pubaccount/weishi/comment/m;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->M:I

    .line 4
    .line 5
    return-void
.end method
