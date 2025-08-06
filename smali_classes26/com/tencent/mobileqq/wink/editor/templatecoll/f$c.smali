.class public Lcom/tencent/mobileqq/wink/editor/templatecoll/f$c;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/editor/templatecoll/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field private C:Landroid/view/View;

.field private D:Landroid/view/View;

.field private E:Landroid/widget/FrameLayout;

.field final synthetic F:Lcom/tencent/mobileqq/wink/editor/templatecoll/f;

.field public d:Landroid/widget/TextView;

.field private e:Lcom/tencent/image/URLImageView;

.field public f:Landroid/widget/ImageView;

.field public h:Lcom/tencent/mobileqq/wink/view/RoundCorneredRelativeLayout;

.field public i:Landroid/widget/TextView;

.field public m:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/editor/templatecoll/f;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/f$c;->F:Lcom/tencent/mobileqq/wink/editor/templatecoll/f;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0a307d

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/f$c;->e:Lcom/tencent/image/URLImageView;

    .line 16
    .line 17
    const v0, 0x7f0a2f95

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/ImageView;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/f$c;->f:Landroid/widget/ImageView;

    .line 27
    .line 28
    const v0, 0x7f0a2f96

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/f$c;->C:Landroid/view/View;

    .line 36
    .line 37
    const v0, 0x7f0a7100

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/f$c;->d:Landroid/widget/TextView;

    .line 47
    .line 48
    const v0, 0x7f0a5a62

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/mobileqq/wink/view/RoundCorneredRelativeLayout;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/f$c;->h:Lcom/tencent/mobileqq/wink/view/RoundCorneredRelativeLayout;

    .line 58
    .line 59
    const v0, 0x7f0a311e

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/TextView;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/f$c;->i:Landroid/widget/TextView;

    .line 69
    .line 70
    const v0, 0x7f0a307e

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/f$c;->m:Landroid/widget/RelativeLayout;

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    const v0, 0x7f0a75ab

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/f$c;->D:Landroid/view/View;

    .line 92
    .line 93
    const v0, 0x7f0a1b15

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Landroid/widget/FrameLayout;

    .line 101
    .line 102
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/f$c;->E:Landroid/widget/FrameLayout;

    .line 103
    .line 104
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/f$c;->C:Landroid/view/View;

    .line 108
    .line 109
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    const/high16 p2, 0x40800000    # 4.0f

    .line 113
    .line 114
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/f$c;->h:Lcom/tencent/mobileqq/wink/view/RoundCorneredRelativeLayout;

    .line 119
    .line 120
    int-to-float p2, p2

    .line 121
    invoke-virtual {v0, p2, p2, p2, p2}, Lcom/tencent/mobileqq/wink/view/RoundCorneredRelativeLayout;->setRadius(FFFF)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/templatecoll/f;->v(Lcom/tencent/mobileqq/wink/editor/templatecoll/f;)I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    const/16 v0, 0x65

    .line 129
    .line 130
    if-ne p2, v0, :cond_0

    .line 131
    .line 132
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/f$c;->i:Landroid/widget/TextView;

    .line 133
    .line 134
    const/16 v0, 0x8

    .line 135
    .line 136
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/templatecoll/f;->u(Lcom/tencent/mobileqq/wink/editor/templatecoll/f;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_1

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/f$c;->f:Landroid/widget/ImageView;

    .line 146
    .line 147
    const/4 p2, 0x4

    .line 148
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/f$c;->h:Lcom/tencent/mobileqq/wink/view/RoundCorneredRelativeLayout;

    .line 152
    .line 153
    const/4 p2, 0x0

    .line 154
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 155
    .line 156
    .line 157
    :cond_1
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/wink/editor/templatecoll/f$c;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/f$c;->E:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/wink/editor/templatecoll/f$c;)Lcom/tencent/image/URLImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/f$c;->e:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/wink/editor/templatecoll/f$c;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/f$c;->D:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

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
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ltz v0, :cond_5

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/f$c;->F:Lcom/tencent/mobileqq/wink/editor/templatecoll/f;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/templatecoll/f;->q(Lcom/tencent/mobileqq/wink/editor/templatecoll/f;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-le v1, v0, :cond_5

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/f$c;->F:Lcom/tencent/mobileqq/wink/editor/templatecoll/f;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/templatecoll/f;->r(Lcom/tencent/mobileqq/wink/editor/templatecoll/f;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-gt v1, v0, :cond_0

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/f$c;->F:Lcom/tencent/mobileqq/wink/editor/templatecoll/f;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/templatecoll/f;->q(Lcom/tencent/mobileqq/wink/editor/templatecoll/f;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/templatecoll/f$b;

    .line 51
    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    iget-object v2, v1, Lcom/tencent/mobileqq/wink/editor/templatecoll/f$b;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/f$c;->C:Landroid/view/View;

    .line 65
    .line 66
    if-ne p1, v2, :cond_2

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/f$c;->F:Lcom/tencent/mobileqq/wink/editor/templatecoll/f;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/templatecoll/f;->u(Lcom/tencent/mobileqq/wink/editor/templatecoll/f;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/f$c;->F:Lcom/tencent/mobileqq/wink/editor/templatecoll/f;

    .line 77
    .line 78
    iget-object v3, v1, Lcom/tencent/mobileqq/wink/editor/templatecoll/f$b;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v2, v3, v0}, Lcom/tencent/mobileqq/wink/editor/templatecoll/f;->w(Lcom/tencent/mobileqq/wink/editor/templatecoll/f;Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/f$c;->m:Landroid/widget/RelativeLayout;

    .line 85
    .line 86
    if-ne p1, v2, :cond_4

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/f$c;->F:Lcom/tencent/mobileqq/wink/editor/templatecoll/f;

    .line 89
    .line 90
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/templatecoll/f;->u(Lcom/tencent/mobileqq/wink/editor/templatecoll/f;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_4

    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/f$c;->F:Lcom/tencent/mobileqq/wink/editor/templatecoll/f;

    .line 97
    .line 98
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/templatecoll/f;->t(Lcom/tencent/mobileqq/wink/editor/templatecoll/f;)Ljava/util/HashMap;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/f$c;->F:Lcom/tencent/mobileqq/wink/editor/templatecoll/f;

    .line 105
    .line 106
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/templatecoll/f;->t(Lcom/tencent/mobileqq/wink/editor/templatecoll/f;)Ljava/util/HashMap;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    const/4 v3, 0x1

    .line 115
    if-ge v2, v3, :cond_3

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/f$c;->F:Lcom/tencent/mobileqq/wink/editor/templatecoll/f;

    .line 124
    .line 125
    invoke-static {v4}, Lcom/tencent/mobileqq/wink/editor/templatecoll/f;->t(Lcom/tencent/mobileqq/wink/editor/templatecoll/f;)Ljava/util/HashMap;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    iget-object v5, v1, Lcom/tencent/mobileqq/wink/editor/templatecoll/f$b;->a:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 136
    .line 137
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    new-instance v4, Lcom/tencent/mobileqq/wink/picker/event/WinkCircleShowPhotoPreviewEvent;

    .line 141
    .line 142
    const/4 v5, 0x0

    .line 143
    invoke-direct {v4, v2, v5, v3, v5}, Lcom/tencent/mobileqq/wink/picker/event/WinkCircleShowPhotoPreviewEvent;-><init>(Ljava/util/List;IZZ)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2, v4}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/f$c;->F:Lcom/tencent/mobileqq/wink/editor/templatecoll/f;

    .line 154
    .line 155
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/templatecoll/f;->s(Lcom/tencent/mobileqq/wink/editor/templatecoll/f;)Lcom/tencent/mobileqq/wink/editor/templatecoll/f$a;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-eqz v2, :cond_5

    .line 160
    .line 161
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/f$c;->F:Lcom/tencent/mobileqq/wink/editor/templatecoll/f;

    .line 162
    .line 163
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/templatecoll/f;->s(Lcom/tencent/mobileqq/wink/editor/templatecoll/f;)Lcom/tencent/mobileqq/wink/editor/templatecoll/f$a;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/f$c;->F:Lcom/tencent/mobileqq/wink/editor/templatecoll/f;

    .line 168
    .line 169
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/editor/templatecoll/f;->t(Lcom/tencent/mobileqq/wink/editor/templatecoll/f;)Ljava/util/HashMap;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    iget-object v1, v1, Lcom/tencent/mobileqq/wink/editor/templatecoll/f$b;->a:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 180
    .line 181
    invoke-interface {v2, v0, v1}, Lcom/tencent/mobileqq/wink/editor/templatecoll/f$a;->a(ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 182
    .line 183
    .line 184
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method
