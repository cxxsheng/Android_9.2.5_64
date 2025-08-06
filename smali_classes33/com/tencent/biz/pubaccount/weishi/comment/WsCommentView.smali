.class public Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$d;
    }
.end annotation


# instance fields
.field C:Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;

.field D:Landroid/view/View;

.field E:Landroid/widget/ImageView;

.field F:Landroid/widget/TextView;

.field G:Landroid/view/View;

.field private H:LUserGrowth/stSimpleMetaComment;

.field private I:Landroid/graphics/drawable/Drawable;

.field private J:I

.field private K:Lcom/tencent/biz/pubaccount/weishi/comment/m;

.field L:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$d;

.field private M:Landroid/graphics/drawable/Drawable;

.field private N:Z

.field private d:I

.field private e:Lcom/tencent/biz/subscribe/comment/m;

.field f:Landroid/widget/RelativeLayout;

.field h:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

.field i:Landroid/widget/TextView;

.field m:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->N:Z

    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->h()V

    .line 6
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->f()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;)LUserGrowth/stSimpleMetaComment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->H:LUserGrowth/stSimpleMetaComment;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;)Lcom/tencent/biz/subscribe/comment/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->e:Lcom/tencent/biz/subscribe/comment/m;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;)Lcom/tencent/biz/pubaccount/weishi/comment/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->K:Lcom/tencent/biz/pubaccount/weishi/comment/m;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->i(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->L:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$d;->d:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->f:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->h:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->i:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->m:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->D:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->f:Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->m:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->m:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$b;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$b;-><init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->setOnElementClickListener(Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$a;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->m:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 54
    .line 55
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$c;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$c;-><init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->setOnParseListener(Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$b;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private g()Ljava/util/Map;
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
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->H:LUserGrowth/stSimpleMetaComment;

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
    const-string/jumbo v1, "comment_reply_id"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->K:Lcom/tencent/biz/pubaccount/weishi/comment/m;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/weishi/comment/m;->f()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "open_type"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->K:Lcom/tencent/biz/pubaccount/weishi/comment/m;

    .line 42
    .line 43
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/weishi/comment/m;->getPlayScene()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "play_scene"

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "jubao_from"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "1"

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method private h()V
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
    const v1, 0x7f0d0ea2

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
    const v1, 0x7f0a103e

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->f:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    const v1, 0x7f0a074a

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->h:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 38
    .line 39
    const/high16 v3, 0x41900000    # 18.0f

    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v1, v3}, Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;->setCorner(I)V

    .line 46
    .line 47
    .line 48
    const v1, 0x7f0a435f

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->i:Landroid/widget/TextView;

    .line 58
    .line 59
    const v1, 0x7f0a434c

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
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->m:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 69
    .line 70
    const v1, 0x7f0a5c14

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;

    .line 78
    .line 79
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->C:Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;

    .line 80
    .line 81
    const v1, 0x7f0a3341

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->D:Landroid/view/View;

    .line 89
    .line 90
    const v1, 0x7f0a3340

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Landroid/widget/ImageView;

    .line 98
    .line 99
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->E:Landroid/widget/ImageView;

    .line 100
    .line 101
    const v1, 0x7f0a3342

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Landroid/widget/TextView;

    .line 109
    .line 110
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->F:Landroid/widget/TextView;

    .line 111
    .line 112
    const v1, 0x7f0a14e8

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->G:Landroid/view/View;

    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->m:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 122
    .line 123
    new-instance v3, Lcom/tencent/biz/pubaccount/weishi/util/m;

    .line 124
    .line 125
    invoke-direct {v3}, Lcom/tencent/biz/pubaccount/weishi/util/m;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->m:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->setRichTextDisplayType(I)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$d;

    .line 137
    .line 138
    invoke-direct {v1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$d;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->L:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$d;

    .line 142
    .line 143
    const v2, 0x7f0a6346

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Landroid/widget/LinearLayout;

    .line 151
    .line 152
    iput-object v2, v1, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$d;->a:Landroid/widget/LinearLayout;

    .line 153
    .line 154
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->L:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$d;

    .line 155
    .line 156
    const v2, 0x7f0a1042

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Landroid/widget/TextView;

    .line 164
    .line 165
    iput-object v2, v1, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$d;->b:Landroid/widget/TextView;

    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->L:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$d;

    .line 168
    .line 169
    const v2, 0x7f0a3abf

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Landroid/widget/TextView;

    .line 177
    .line 178
    iput-object v2, v1, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$d;->c:Landroid/widget/TextView;

    .line 179
    .line 180
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->L:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$d;

    .line 181
    .line 182
    const v2, 0x7f0a0b08

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Landroid/widget/LinearLayout;

    .line 190
    .line 191
    iput-object v2, v1, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$d;->f:Landroid/widget/LinearLayout;

    .line 192
    .line 193
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->L:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$d;

    .line 194
    .line 195
    const v2, 0x7f0a0b3b

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Landroid/widget/TextView;

    .line 203
    .line 204
    iput-object v2, v1, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$d;->d:Landroid/widget/TextView;

    .line 205
    .line 206
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->L:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$d;

    .line 207
    .line 208
    const v2, 0x7f0a14ff

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Landroid/widget/ImageView;

    .line 216
    .line 217
    iput-object v0, v1, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$d;->e:Landroid/widget/ImageView;

    .line 218
    .line 219
    return-void
.end method

.method private i(Ljava/util/ArrayList;)V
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
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->H:LUserGrowth/stSimpleMetaComment;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-ge v2, v3, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/tencent/biz/pubaccount/weishi/richtext/d$e;

    .line 30
    .line 31
    iget-object v3, v3, Lcom/tencent/biz/pubaccount/weishi/richtext/d$e;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/tencent/biz/pubaccount/weishi/richtext/d$e;

    .line 41
    .line 42
    iget-object v3, v3, Lcom/tencent/biz/pubaccount/weishi/richtext/d$e;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    add-int/lit8 v3, v3, -0x1

    .line 52
    .line 53
    if-eq v2, v3, :cond_1

    .line 54
    .line 55
    const-string/jumbo v3, ","

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->K:Lcom/tencent/biz/pubaccount/weishi/comment/m;

    .line 68
    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/comment/m;->e()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->K:Lcom/tencent/biz/pubaccount/weishi/comment/m;

    .line 77
    .line 78
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/comment/m;->getPlayScene()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->H:LUserGrowth/stSimpleMetaComment;

    .line 83
    .line 84
    iget-object v4, p1, LUserGrowth/stSimpleMetaComment;->id:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v5, ""

    .line 87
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
    iget v8, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->d:I

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->K:Lcom/tencent/biz/pubaccount/weishi/comment/m;

    .line 100
    .line 101
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/comment/m;->h()LUserGrowth/stSimpleMetaFeed;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->K:Lcom/tencent/biz/pubaccount/weishi/comment/m;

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
    :cond_4
    :goto_1
    return-void
.end method

.method private j(LUserGrowth/stSimpleMetaComment;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->L:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$d;->f:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p2, p1, LUserGrowth/stSimpleMetaComment;->replyList:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-lez p2, :cond_0

    .line 20
    .line 21
    iget p2, p1, LUserGrowth/stSimpleMetaComment;->createtime:I

    .line 22
    .line 23
    int-to-long v0, p2

    .line 24
    const-wide/16 v2, 0x3e8

    .line 25
    .line 26
    mul-long/2addr v0, v2

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/o;->c(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->L:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$d;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$d;->f:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->L:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$d;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$d;->e:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->L:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$d;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$d;->b:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p1, LUserGrowth/stSimpleMetaComment;->replyList:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-lez p2, :cond_1

    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->L:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$d;

    .line 62
    .line 63
    iget-object p2, p2, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$d;->c:Landroid/widget/TextView;

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-wide v1, p1, LUserGrowth/stSimpleMetaComment;->replyNum:J

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const p1, 0x7f12454d

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->L:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$d;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$d;->f:Landroid/widget/LinearLayout;

    .line 96
    .line 97
    const/16 p2, 0x8

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->L:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$d;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$d;->e:Landroid/widget/ImageView;

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public k(Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->E:Landroid/widget/ImageView;

    .line 4
    .line 5
    const v0, 0x73050021

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->F:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f060ed7

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->E:Landroid/widget/ImageView;

    .line 29
    .line 30
    const v0, 0x7f08510a

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->F:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v1, 0x7f0617d3

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :sswitch_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->e:Lcom/tencent/biz/subscribe/comment/m;

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->H:LUserGrowth/stSimpleMetaComment;

    .line 17
    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    iget v3, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->d:I

    .line 21
    .line 22
    iget-object v2, v2, LUserGrowth/stSimpleMetaComment;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 23
    .line 24
    invoke-interface {v0, p1, v1, v3, v2}, Lcom/tencent/biz/subscribe/comment/m;->onClick(Landroid/view/View;IILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :sswitch_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->e:Lcom/tencent/biz/subscribe/comment/m;

    .line 30
    .line 31
    const-string/jumbo v3, "comment"

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iput-boolean v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->N:Z

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->H:LUserGrowth/stSimpleMetaComment;

    .line 39
    .line 40
    iget v0, v0, LUserGrowth/stSimpleMetaComment;->isDing:I

    .line 41
    .line 42
    if-ne v0, v2, :cond_0

    .line 43
    .line 44
    move v0, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "\u70b9\u8d5e\u524d isDing\uff1a"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, ",mComment.isDing:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->H:LUserGrowth/stSimpleMetaComment;

    .line 68
    .line 69
    iget v5, v5, LUserGrowth/stSimpleMetaComment;->isDing:I

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v3, v4}, Lcom/tencent/biz/pubaccount/weishi/util/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->k(Z)V

    .line 82
    .line 83
    .line 84
    const-wide/16 v4, 0x1

    .line 85
    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    const-string/jumbo v0, "\u6267\u884c\u70b9\u8d5e ..............."

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->H:LUserGrowth/stSimpleMetaComment;

    .line 95
    .line 96
    iget-wide v6, v0, LUserGrowth/stSimpleMetaComment;->dingNum:J

    .line 97
    .line 98
    add-long/2addr v6, v4

    .line 99
    iput-wide v6, v0, LUserGrowth/stSimpleMetaComment;->dingNum:J

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->F:Landroid/widget/TextView;

    .line 102
    .line 103
    invoke-static {v6, v7}, Lcom/tencent/biz/subscribe/comment/i;->a(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->H:LUserGrowth/stSimpleMetaComment;

    .line 112
    .line 113
    iget-wide v6, v0, LUserGrowth/stSimpleMetaComment;->dingNum:J

    .line 114
    .line 115
    cmp-long v8, v6, v4

    .line 116
    .line 117
    if-lez v8, :cond_2

    .line 118
    .line 119
    const-string/jumbo v0, "\u6267\u884c\u70b9\u8d5e-1 ..............."

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->H:LUserGrowth/stSimpleMetaComment;

    .line 126
    .line 127
    iget-wide v6, v0, LUserGrowth/stSimpleMetaComment;->dingNum:J

    .line 128
    .line 129
    sub-long/2addr v6, v4

    .line 130
    iput-wide v6, v0, LUserGrowth/stSimpleMetaComment;->dingNum:J

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->F:Landroid/widget/TextView;

    .line 133
    .line 134
    invoke-static {v6, v7}, Lcom/tencent/biz/subscribe/comment/i;->a(J)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    sub-long/2addr v6, v4

    .line 143
    iput-wide v6, v0, LUserGrowth/stSimpleMetaComment;->dingNum:J

    .line 144
    .line 145
    const-string/jumbo v0, "\u6267\u884c\u53d6\u6d88\u70b9\u8d5e ..............."

    .line 146
    .line 147
    .line 148
    invoke-static {v3, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->F:Landroid/widget/TextView;

    .line 152
    .line 153
    const-string/jumbo v4, ""

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    :goto_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->H:LUserGrowth/stSimpleMetaComment;

    .line 160
    .line 161
    iget v4, v0, LUserGrowth/stSimpleMetaComment;->isDing:I

    .line 162
    .line 163
    add-int/2addr v4, v2

    .line 164
    rem-int/2addr v4, v1

    .line 165
    iput v4, v0, LUserGrowth/stSimpleMetaComment;->isDing:I

    .line 166
    .line 167
    new-instance v0, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v1, "\u70b9\u8d5e\u540e mComment.isDing\uff1a"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->H:LUserGrowth/stSimpleMetaComment;

    .line 179
    .line 180
    iget v1, v1, LUserGrowth/stSimpleMetaComment;->isDing:I

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v1, ",clickPosition:"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->d:I

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v3, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->e:Lcom/tencent/biz/subscribe/comment/m;

    .line 204
    .line 205
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->d:I

    .line 206
    .line 207
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->H:LUserGrowth/stSimpleMetaComment;

    .line 208
    .line 209
    const/4 v3, 0x6

    .line 210
    invoke-interface {v0, p1, v3, v1, v2}, Lcom/tencent/biz/subscribe/comment/m;->onClick(Landroid/view/View;IILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_3
    const-string/jumbo p1, "mOnCommentElementClickListener is null ..............."

    .line 215
    .line 216
    .line 217
    invoke-static {v3, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :sswitch_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->e:Lcom/tencent/biz/subscribe/comment/m;

    .line 222
    .line 223
    if-eqz v0, :cond_4

    .line 224
    .line 225
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->d:I

    .line 226
    .line 227
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->H:LUserGrowth/stSimpleMetaComment;

    .line 228
    .line 229
    const/4 v3, 0x4

    .line 230
    invoke-interface {v0, p1, v3, v1, v2}, Lcom/tencent/biz/subscribe/comment/m;->onClick(Landroid/view/View;IILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :sswitch_3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->e:Lcom/tencent/biz/subscribe/comment/m;

    .line 235
    .line 236
    if-eqz v0, :cond_4

    .line 237
    .line 238
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->d:I

    .line 239
    .line 240
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->H:LUserGrowth/stSimpleMetaComment;

    .line 241
    .line 242
    const/16 v3, 0xd

    .line 243
    .line 244
    invoke-interface {v0, p1, v3, v1, v2}, Lcom/tencent/biz/subscribe/comment/m;->onClick(Landroid/view/View;IILjava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :sswitch_4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->e:Lcom/tencent/biz/subscribe/comment/m;

    .line 249
    .line 250
    if-eqz v0, :cond_4

    .line 251
    .line 252
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->H:LUserGrowth/stSimpleMetaComment;

    .line 253
    .line 254
    if-eqz v1, :cond_4

    .line 255
    .line 256
    iget v3, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->d:I

    .line 257
    .line 258
    iget-object v1, v1, LUserGrowth/stSimpleMetaComment;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 259
    .line 260
    invoke-interface {v0, p1, v2, v3, v1}, Lcom/tencent/biz/subscribe/comment/m;->onClick(Landroid/view/View;IILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_4
    :goto_2
    return-void

    .line 264
    nop

    .line 265
    :sswitch_data_0
    .sparse-switch
        0x7f0a074a -> :sswitch_4
        0x7f0a0b3b -> :sswitch_3
        0x7f0a103e -> :sswitch_2
        0x7f0a3341 -> :sswitch_1
        0x7f0a434c -> :sswitch_2
        0x7f0a435f -> :sswitch_0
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
    const v0, 0x7f0a103e

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const v0, 0x7f0a434c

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
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->K:Lcom/tencent/biz/pubaccount/weishi/comment/m;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->g()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/comment/h;-><init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/comment/m;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->m:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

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

.method public setData(LUserGrowth/stSimpleMetaComment;ILjava/lang/String;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    .line 1
    iput-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->H:LUserGrowth/stSimpleMetaComment;

    if-nez v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v4, v1, LUserGrowth/stSimpleMetaComment;->poster:LUserGrowth/stSimpleMetaPerson;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    .line 3
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    move-result-object v4

    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v4

    iget-object v7, v1, LUserGrowth/stSimpleMetaComment;->poster:LUserGrowth/stSimpleMetaPerson;

    iget-object v7, v7, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v7, 0x41900000    # 18.0f

    const/high16 v8, 0x420c0000    # 35.0f

    const/4 v9, 0x0

    if-eqz v4, :cond_2

    .line 4
    iget-object v4, v1, LUserGrowth/stSimpleMetaComment;->poster:LUserGrowth/stSimpleMetaPerson;

    iget-object v4, v4, LUserGrowth/stSimpleMetaPerson;->avatar:Ljava/lang/String;

    invoke-static {v4}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 5
    iget-object v4, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->M:Landroid/graphics/drawable/Drawable;

    if-nez v4, :cond_1

    .line 6
    iget-object v4, v1, LUserGrowth/stSimpleMetaComment;->poster:LUserGrowth/stSimpleMetaPerson;

    iget-object v4, v4, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 7
    invoke-static {v9, v5, v4, v6}, Lcom/tencent/biz/subscribe/comment/k;->b(Lcom/tencent/mobileqq/data/Setting;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-static {v4}, Lcom/tencent/biz/subscribe/comment/k;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/util/j$a;

    move-result-object v4

    .line 9
    iget-object v4, v4, Lcom/tencent/mobileqq/util/j$a;->a:Landroid/graphics/Bitmap;

    const/16 v10, 0x32

    invoke-static {v4, v10, v10}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getRoundFaceBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 10
    new-instance v10, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v10, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v10, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->M:Landroid/graphics/drawable/Drawable;

    .line 11
    :cond_1
    iget-object v11, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->h:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    const-string/jumbo v12, ""

    .line 12
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v8}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    move-result v13

    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v8}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    move-result v14

    .line 14
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v7}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    move-result v15

    iget-object v4, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->M:Landroid/graphics/drawable/Drawable;

    const/16 v17, 0x0

    move-object/from16 v16, v4

    .line 15
    invoke-static/range {v11 .. v17}, Lcom/tencent/biz/qqstory/utils/UIUtils;->q(Landroid/widget/ImageView;Ljava/lang/String;IIILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_2
    iget-object v4, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->h:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    iget-object v10, v1, LUserGrowth/stSimpleMetaComment;->poster:LUserGrowth/stSimpleMetaPerson;

    iget-object v10, v10, LUserGrowth/stSimpleMetaPerson;->avatar:Ljava/lang/String;

    .line 17
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v8}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    move-result v20

    .line 18
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v8}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    move-result v21

    .line 19
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v7}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    move-result v22

    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v23

    const/16 v24, 0x0

    move-object/from16 v18, v4

    move-object/from16 v19, v10

    .line 21
    invoke-static/range {v18 .. v24}, Lcom/tencent/biz/qqstory/utils/UIUtils;->q(Landroid/widget/ImageView;Ljava/lang/String;IIILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 22
    :goto_0
    iget-object v4, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->i:Landroid/widget/TextView;

    iget-object v7, v1, LUserGrowth/stSimpleMetaComment;->poster:LUserGrowth/stSimpleMetaPerson;

    iget-object v7, v7, LUserGrowth/stSimpleMetaPerson;->nick:Ljava/lang/String;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object v4, v1, LUserGrowth/stSimpleMetaComment;->poster:LUserGrowth/stSimpleMetaPerson;

    iget-object v4, v4, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 24
    iget-object v4, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->I:Landroid/graphics/drawable/Drawable;

    if-nez v4, :cond_3

    .line 25
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v7, 0x73050014

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->I:Landroid/graphics/drawable/Drawable;

    const/high16 v7, 0x3f800000    # 1.0f

    .line 26
    invoke-static {v7}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    move-result v7

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {v8}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    move-result v8

    const/high16 v10, 0x41500000    # 13.0f

    .line 27
    invoke-static {v10}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    move-result v10

    .line 28
    invoke-virtual {v4, v6, v7, v8, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 29
    :cond_3
    iget-object v4, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->i:Landroid/widget/TextView;

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v7}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 30
    iget-object v4, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->i:Landroid/widget/TextView;

    iget-object v7, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->I:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v9, v9, v7, v9}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 31
    :cond_4
    iget-object v4, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->i:Landroid/widget/TextView;

    invoke-virtual {v4, v9, v9, v9, v9}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 32
    :cond_5
    :goto_1
    iget-object v4, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->m:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    iget-object v7, v1, LUserGrowth/stSimpleMetaComment;->wording:Ljava/lang/String;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    iget-object v4, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->L:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$d;

    iget-object v4, v4, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$d;->b:Landroid/widget/TextView;

    iget v7, v1, LUserGrowth/stSimpleMetaComment;->createtime:I

    int-to-long v7, v7

    const-wide/16 v9, 0x3e8

    mul-long/2addr v7, v9

    invoke-static {v7, v8}, Lcom/tencent/biz/pubaccount/weishi/util/o;->c(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    invoke-direct {v0, v1, v6}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->j(LUserGrowth/stSimpleMetaComment;Z)V

    .line 35
    iget-object v4, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->H:LUserGrowth/stSimpleMetaComment;

    iget-object v4, v4, LUserGrowth/stSimpleMetaComment;->replyList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v7, 0x8

    if-nez v4, :cond_6

    .line 36
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->C:Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 37
    :cond_6
    iget-object v4, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->H:LUserGrowth/stSimpleMetaComment;

    iget-object v4, v4, LUserGrowth/stSimpleMetaComment;->replyList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_8

    if-nez v2, :cond_7

    .line 38
    iget-object v4, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->C:Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;

    iget-object v8, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->H:LUserGrowth/stSimpleMetaComment;

    iget-object v9, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->K:Lcom/tencent/biz/pubaccount/weishi/comment/m;

    invoke-virtual {v4, v8, v2, v3, v9}, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;->c(LUserGrowth/stSimpleMetaComment;ILjava/lang/String;Lcom/tencent/biz/pubaccount/weishi/comment/m;)V

    .line 39
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->C:Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 40
    invoke-direct {v0, v1, v5}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->j(LUserGrowth/stSimpleMetaComment;Z)V

    goto :goto_2

    .line 41
    :cond_7
    iget-object v4, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->C:Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;

    iget-object v7, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->H:LUserGrowth/stSimpleMetaComment;

    iget-object v8, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->K:Lcom/tencent/biz/pubaccount/weishi/comment/m;

    invoke-virtual {v4, v7, v2, v3, v8}, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;->c(LUserGrowth/stSimpleMetaComment;ILjava/lang/String;Lcom/tencent/biz/pubaccount/weishi/comment/m;)V

    .line 42
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->C:Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 43
    :cond_8
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->C:Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 44
    :goto_2
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->H:LUserGrowth/stSimpleMetaComment;

    iget v2, v2, LUserGrowth/stSimpleMetaComment;->isDing:I

    if-nez v2, :cond_9

    goto :goto_3

    :cond_9
    move v5, v6

    :goto_3
    invoke-virtual {v0, v5}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->k(Z)V

    .line 45
    iget-wide v1, v1, LUserGrowth/stSimpleMetaComment;->dingNum:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_a

    .line 46
    iget-object v3, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->F:Landroid/widget/TextView;

    invoke-static {v1, v2}, Lcom/tencent/biz/subscribe/comment/i;->a(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 47
    :cond_a
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->F:Landroid/widget/TextView;

    const-string/jumbo v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    :goto_4
    iput-boolean v6, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->N:Z

    .line 49
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->D:Landroid/view/View;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setDisplayNum(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->J:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->C:Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;->setDisplayNum(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setOnCommentElementClickListener(Lcom/tencent/biz/subscribe/comment/m;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->e:Lcom/tencent/biz/subscribe/comment/m;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->C:Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;->setOnCommentElementClickListener(Lcom/tencent/biz/subscribe/comment/m;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->L:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$d;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$d;->f:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$a;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public setPosition(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->C:Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;->setPosition(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setReportParams(Lcom/tencent/biz/pubaccount/weishi/comment/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->K:Lcom/tencent/biz/pubaccount/weishi/comment/m;

    .line 2
    .line 3
    return-void
.end method
