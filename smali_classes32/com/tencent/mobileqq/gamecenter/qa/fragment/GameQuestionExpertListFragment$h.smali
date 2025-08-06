.class Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$h;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$h$b;
    }
.end annotation


# instance fields
.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/qa/model/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(I)Lcom/tencent/mobileqq/gamecenter/qa/model/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$h;->d:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/qa/model/d;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return-object p1
.end method

.method public b(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/qa/model/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$h;->d:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$h;->d:Ljava/util/List;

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

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$h;->a(I)Lcom/tencent/mobileqq/gamecenter/qa/model/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const v0, 0x7f0d052c

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$h$b;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$h$b;-><init>()V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f0a2b82

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/widget/ImageView;

    .line 32
    .line 33
    iput-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$h$b;->a:Landroid/widget/ImageView;

    .line 34
    .line 35
    const v1, 0x7f0a740d

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$h$b;->b:Landroid/widget/TextView;

    .line 45
    .line 46
    const v1, 0x7f0a73f2

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$h$b;->c:Landroid/widget/TextView;

    .line 56
    .line 57
    const v1, 0x7f0a2a12

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Landroid/widget/ImageView;

    .line 65
    .line 66
    iput-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$h$b;->d:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$h$b;

    .line 77
    .line 78
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$h;->a(I)Lcom/tencent/mobileqq/gamecenter/qa/model/d;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    iget-object v2, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/d;->c:Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;

    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    invoke-static {}, Lnq3/e;->a()Lnq3/e;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-object v4, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->avatar:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Lnq3/e;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_1

    .line 99
    .line 100
    iget-object v4, v0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$h$b;->a:Landroid/widget/ImageView;

    .line 101
    .line 102
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    iget-object v3, v0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$h$b;->a:Landroid/widget/ImageView;

    .line 107
    .line 108
    invoke-static {}, Lnq3/e;->a()Lnq3/e;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget-object v5, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->avatar:Ljava/lang/String;

    .line 113
    .line 114
    new-instance v6, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$h$a;

    .line 115
    .line 116
    invoke-direct {v6, p0, v3}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$h$a;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$h;Landroid/widget/ImageView;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v5, v6}, Lnq3/e;->c(Ljava/lang/String;Lnq3/e$b;)V

    .line 120
    .line 121
    .line 122
    :goto_1
    iget-object v3, v0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$h$b;->b:Landroid/widget/TextView;

    .line 123
    .line 124
    iget-object v2, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->name:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$h$b;->a:Landroid/widget/ImageView;

    .line 131
    .line 132
    const v3, 0x7f081855

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 136
    .line 137
    .line 138
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$h$b;->b:Landroid/widget/TextView;

    .line 139
    .line 140
    const-string/jumbo v3, ""

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    :goto_2
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$h$b;->c:Landroid/widget/TextView;

    .line 147
    .line 148
    const/4 v3, 0x2

    .line 149
    new-array v3, v3, [Ljava/lang/Object;

    .line 150
    .line 151
    iget-wide v4, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/d;->a:J

    .line 152
    .line 153
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const/4 v5, 0x0

    .line 158
    aput-object v4, v3, v5

    .line 159
    .line 160
    iget-wide v6, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/d;->b:J

    .line 161
    .line 162
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    const/4 v6, 0x1

    .line 167
    aput-object v4, v3, v6

    .line 168
    .line 169
    const-string/jumbo v4, "\u5171\u56de\u7b54%s\u4e2a\u95ee\u9898\uff0c\u83b7\u5f97%s\u4e2a\u8d5e"

    .line 170
    .line 171
    .line 172
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$h$b;->d:Landroid/widget/ImageView;

    .line 180
    .line 181
    iget-boolean v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/d;->d:Z

    .line 182
    .line 183
    if-eqz v1, :cond_3

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_3
    const/16 v5, 0x8

    .line 187
    .line 188
    :goto_3
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    :cond_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$h;->getItemId(I)J

    .line 196
    .line 197
    .line 198
    move-result-wide v5

    .line 199
    move v2, p1

    .line 200
    move-object v3, p2

    .line 201
    move-object v4, p3

    .line 202
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 203
    .line 204
    .line 205
    return-object p2
.end method
