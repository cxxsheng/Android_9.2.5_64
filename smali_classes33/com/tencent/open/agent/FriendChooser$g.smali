.class public Lcom/tencent/open/agent/FriendChooser$g;
.super Lnq3/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/agent/FriendChooser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "g"
.end annotation


# instance fields
.field protected d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/open/agent/datamodel/Friend;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Lcom/tencent/open/agent/FriendChooser;


# direct methods
.method public constructor <init>(Lcom/tencent/open/agent/FriendChooser;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/open/agent/datamodel/Friend;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/FriendChooser$g;->e:Lcom/tencent/open/agent/FriendChooser;

    .line 2
    .line 3
    invoke-direct {p0}, Lnq3/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/open/agent/FriendChooser$g;->d:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser$g;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser$g;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser$g;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/open/agent/FriendChooser$g;->e:Lcom/tencent/open/agent/FriendChooser;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0d1db4

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v0, Lcom/tencent/open/agent/FriendChooser$i;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/open/agent/FriendChooser$i;-><init>()V

    .line 20
    .line 21
    .line 22
    const v1, 0x7f0a2ff7

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/widget/ImageView;

    .line 30
    .line 31
    iput-object v1, v0, Lcom/tencent/open/agent/FriendChooser$i;->c:Landroid/widget/ImageView;

    .line 32
    .line 33
    const v1, 0x7f0a720d

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v1, v0, Lcom/tencent/open/agent/FriendChooser$i;->a:Landroid/widget/TextView;

    .line 43
    .line 44
    const v1, 0x7f0a730e

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object v1, v0, Lcom/tencent/open/agent/FriendChooser$i;->b:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/open/agent/FriendChooser$i;

    .line 64
    .line 65
    :goto_0
    iget-object v1, p0, Lcom/tencent/open/agent/FriendChooser$g;->d:Ljava/util/List;

    .line 66
    .line 67
    if-eqz v1, :cond_8

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_1

    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_1
    iget-object v1, p0, Lcom/tencent/open/agent/FriendChooser$g;->d:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/tencent/open/agent/datamodel/Friend;

    .line 84
    .line 85
    iget-object v2, v1, Lcom/tencent/open/agent/datamodel/Friend;->f:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v3, ""

    .line 88
    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    iget-object v2, v0, Lcom/tencent/open/agent/FriendChooser$i;->a:Landroid/widget/TextView;

    .line 100
    .line 101
    iget-object v4, v1, Lcom/tencent/open/agent/datamodel/Friend;->f:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    :goto_1
    iget-object v2, v0, Lcom/tencent/open/agent/FriendChooser$i;->a:Landroid/widget/TextView;

    .line 108
    .line 109
    iget-object v4, v1, Lcom/tencent/open/agent/datamodel/Friend;->e:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    :goto_2
    iget-object v2, v1, Lcom/tencent/open/agent/datamodel/Friend;->h:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    :cond_4
    iget-object v2, p0, Lcom/tencent/open/agent/FriendChooser$g;->e:Lcom/tencent/open/agent/FriendChooser;

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/tencent/open/agent/FriendChooser;->T2()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iget-object v4, v1, Lcom/tencent/open/agent/datamodel/Friend;->d:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v2, v4}, Lnq3/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iput-object v2, v1, Lcom/tencent/open/agent/datamodel/Friend;->h:Ljava/lang/String;

    .line 137
    .line 138
    :cond_5
    invoke-static {}, Lnq3/e;->a()Lnq3/e;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iget-object v4, v1, Lcom/tencent/open/agent/datamodel/Friend;->h:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v2, v4}, Lnq3/e;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-nez v2, :cond_6

    .line 149
    .line 150
    iget-object v2, v0, Lcom/tencent/open/agent/FriendChooser$i;->c:Landroid/widget/ImageView;

    .line 151
    .line 152
    const v4, 0x7f081855

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 156
    .line 157
    .line 158
    iget-object v2, v0, Lcom/tencent/open/agent/FriendChooser$i;->c:Landroid/widget/ImageView;

    .line 159
    .line 160
    invoke-static {}, Lnq3/e;->a()Lnq3/e;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    iget-object v5, v1, Lcom/tencent/open/agent/datamodel/Friend;->h:Ljava/lang/String;

    .line 165
    .line 166
    new-instance v6, Lcom/tencent/open/agent/FriendChooser$g$a;

    .line 167
    .line 168
    invoke-direct {v6, p0, v2}, Lcom/tencent/open/agent/FriendChooser$g$a;-><init>(Lcom/tencent/open/agent/FriendChooser$g;Landroid/widget/ImageView;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v5, v6}, Lnq3/e;->c(Ljava/lang/String;Lnq3/e$b;)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    iget-object v4, v0, Lcom/tencent/open/agent/FriendChooser$i;->c:Landroid/widget/ImageView;

    .line 176
    .line 177
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 178
    .line 179
    .line 180
    :goto_3
    iget-object v2, p0, Lcom/tencent/open/agent/FriendChooser$g;->e:Lcom/tencent/open/agent/FriendChooser;

    .line 181
    .line 182
    iget-object v2, v2, Lcom/tencent/open/agent/FriendChooser;->C0:Lnq3/b;

    .line 183
    .line 184
    iget-object v1, v1, Lcom/tencent/open/agent/datamodel/Friend;->d:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v2, v1}, Lnq3/b;->n(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_7

    .line 191
    .line 192
    iget-object v0, v0, Lcom/tencent/open/agent/FriendChooser$i;->b:Landroid/widget/TextView;

    .line 193
    .line 194
    const v1, 0x7f120c83

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_7
    iget-object v0, v0, Lcom/tencent/open/agent/FriendChooser$i;->b:Landroid/widget/TextView;

    .line 202
    .line 203
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {p0, p1}, Lnq3/a;->getItemId(I)J

    .line 211
    .line 212
    .line 213
    move-result-wide v5

    .line 214
    move v2, p1

    .line 215
    move-object v3, p2

    .line 216
    move-object v4, p3

    .line 217
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 218
    .line 219
    .line 220
    return-object p2
.end method
