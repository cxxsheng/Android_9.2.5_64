.class public Lcom/tencent/mobileqq/filemanager/data/l;
.super Lcom/tencent/mobileqq/filemanager/data/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/data/l$a;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

.field private final D:I

.field private final E:I

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;"
        }
    .end annotation
.end field

.field private i:Landroid/content/Context;

.field private m:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;",
            "Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/data/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/l;->C:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/data/l;->D:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/data/l;->E:I

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/l;->i:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/data/l;->h:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/l;->m:Landroid/view/LayoutInflater;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/data/l;->C:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 24
    .line 25
    return-void
.end method

.method private c(Lcom/tencent/mobileqq/filemanager/data/FileInfo;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/l$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/data/l$a;-><init>(Lcom/tencent/mobileqq/filemanager/data/l;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->m()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/l;->m:Landroid/view/LayoutInflater;

    .line 14
    .line 15
    const v2, 0x7f0d1115

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    move-object p2, p1

    .line 23
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    iput-object p2, v0, Lcom/tencent/mobileqq/filemanager/data/l$a;->d:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/l;->C:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->s1:Landroid/view/View$OnClickListener;

    .line 30
    .line 31
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, v0, Lcom/tencent/mobileqq/filemanager/data/l$a;->d:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/l;->C:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->r1:Landroid/view/View$OnLongClickListener;

    .line 39
    .line 40
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, v0, Lcom/tencent/mobileqq/filemanager/data/l$a;->d:Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const p2, 0x7f0a1a6e

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Landroid/widget/CheckBox;

    .line 56
    .line 57
    iput-object p2, v0, Lcom/tencent/mobileqq/filemanager/data/l$a;->e:Landroid/widget/CheckBox;

    .line 58
    .line 59
    const p2, 0x7f0a1a61

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 67
    .line 68
    iput-object p2, v0, Lcom/tencent/mobileqq/filemanager/data/l$a;->f:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/l;->C:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->s1:Landroid/view/View$OnClickListener;

    .line 73
    .line 74
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, v0, Lcom/tencent/mobileqq/filemanager/data/l$a;->f:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 78
    .line 79
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const p2, 0x7f0a5cec

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Landroid/widget/ImageView;

    .line 90
    .line 91
    iput-object p2, v0, Lcom/tencent/mobileqq/filemanager/data/l$a;->h:Landroid/widget/ImageView;

    .line 92
    .line 93
    const p2, 0x7f0a1a6c

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Landroid/widget/TextView;

    .line 101
    .line 102
    iput-object p2, v0, Lcom/tencent/mobileqq/filemanager/data/l$a;->i:Landroid/widget/TextView;

    .line 103
    .line 104
    const/4 v1, 0x2

    .line 105
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 106
    .line 107
    .line 108
    const p2, 0x7f0a1a6f

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Landroid/widget/TextView;

    .line 116
    .line 117
    iput-object p2, v0, Lcom/tencent/mobileqq/filemanager/data/l$a;->m:Landroid/widget/TextView;

    .line 118
    .line 119
    const p2, 0x7f0a1a60

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Landroid/widget/TextView;

    .line 127
    .line 128
    iput-object p2, v0, Lcom/tencent/mobileqq/filemanager/data/l$a;->C:Landroid/widget/TextView;

    .line 129
    .line 130
    const p2, 0x7f0a31f7

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Landroid/widget/TextView;

    .line 138
    .line 139
    iput-object p2, v0, Lcom/tencent/mobileqq/filemanager/data/l$a;->D:Landroid/widget/TextView;

    .line 140
    .line 141
    const p2, 0x7f0a00d8

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    check-cast p2, Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 149
    .line 150
    iput-object p2, v0, Lcom/tencent/mobileqq/filemanager/data/l$a;->E:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/l;->C:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 153
    .line 154
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->s1:Landroid/view/View$OnClickListener;

    .line 155
    .line 156
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/l;->m:Landroid/view/LayoutInflater;

    .line 161
    .line 162
    const v2, 0x7f0d111c

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v2, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/data/l;->C:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 170
    .line 171
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->s1:Landroid/view/View$OnClickListener;

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    .line 175
    .line 176
    const p2, 0x7f0a1a81

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    check-cast p2, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 184
    .line 185
    iput-object p2, v0, Lcom/tencent/mobileqq/filemanager/data/l$a;->f:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 186
    .line 187
    const p2, 0x7f0a5cfd

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    check-cast p2, Landroid/widget/ImageView;

    .line 195
    .line 196
    iput-object p2, v0, Lcom/tencent/mobileqq/filemanager/data/l$a;->h:Landroid/widget/ImageView;

    .line 197
    .line 198
    const p2, 0x7f0a1a97

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    check-cast p2, Lcom/tencent/mobileqq/troop/widget/EllipsizingTextView;

    .line 206
    .line 207
    iput-object p2, v0, Lcom/tencent/mobileqq/filemanager/data/l$a;->i:Landroid/widget/TextView;

    .line 208
    .line 209
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    return-object p1
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/l;->h:Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/l;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/l;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->m()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x1

    .line 18
    :goto_0
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/l;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move-object v2, p2

    .line 13
    move-object p2, v0

    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    if-nez p2, :cond_1

    .line 17
    .line 18
    :try_start_0
    invoke-direct {p0, v0, p3}, Lcom/tencent/mobileqq/filemanager/data/l;->c(Lcom/tencent/mobileqq/filemanager/data/FileInfo;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/filemanager/data/l$a;

    .line 27
    .line 28
    iput-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/l$a;->F:Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->m()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/l$a;->f:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 38
    .line 39
    const v4, 0x7f082783

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setDefaultImage(I)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/l$a;->h:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/l$a;->i:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->i()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iput p1, v1, Lcom/tencent/mobileqq/filemanager/data/l$a;->G:I

    .line 60
    .line 61
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/l$a;->f:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 62
    .line 63
    const v1, 0x7f121034

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_2
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/l$a;->h:Landroid/widget/ImageView;

    .line 76
    .line 77
    const/16 v4, 0x8

    .line 78
    .line 79
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/l$a;->f:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v6}, Lcom/tencent/mobileqq/filemanager/util/af;->o0(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    invoke-static {v2, v5, v6}, Lcom/tencent/mobileqq/filemanager/util/af;->O1(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/l$a;->i:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->i()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const v5, 0x7f120f48

    .line 114
    .line 115
    .line 116
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->i()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget-object v5, v1, Lcom/tencent/mobileqq/filemanager/data/l$a;->f:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 135
    .line 136
    invoke-virtual {v5, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/data/l;->C:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 140
    .line 141
    invoke-virtual {v5}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->C3()Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_4

    .line 146
    .line 147
    iget-object v4, v1, Lcom/tencent/mobileqq/filemanager/data/l$a;->e:Landroid/widget/CheckBox;

    .line 148
    .line 149
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/data/l$a;->e:Landroid/widget/CheckBox;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/data/f;->D(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-virtual {v3, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 159
    .line 160
    .line 161
    new-instance v3, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/l$a;->e:Landroid/widget/CheckBox;

    .line 170
    .line 171
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_3

    .line 176
    .line 177
    const v2, 0x7f120f49

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_3
    const v2, 0x7f120f4a

    .line 182
    .line 183
    .line 184
    :goto_0
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/data/l$a;->e:Landroid/widget/CheckBox;

    .line 196
    .line 197
    invoke-virtual {v3, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_4
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/l$a;->e:Landroid/widget/CheckBox;

    .line 202
    .line 203
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    :goto_1
    const-class v2, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 207
    .line 208
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->f()J

    .line 215
    .line 216
    .line 217
    move-result-wide v3

    .line 218
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->formatNewRefreshTime(J)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/data/l;->C:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 223
    .line 224
    const v4, 0x7f120f34

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    iget-object v4, v1, Lcom/tencent/mobileqq/filemanager/data/l$a;->C:Landroid/widget/TextView;

    .line 232
    .line 233
    new-instance v5, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->l()J

    .line 245
    .line 246
    .line 247
    move-result-wide v2

    .line 248
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/filemanager/util/p;->o(J)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    iput p1, v1, Lcom/tencent/mobileqq/filemanager/data/l$a;->G:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :catch_0
    move-exception v0

    .line 266
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 267
    .line 268
    .line 269
    :goto_2
    move-object v2, p2

    .line 270
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/data/l;->getItemId(I)J

    .line 275
    .line 276
    .line 277
    move-result-wide v4

    .line 278
    move v1, p1

    .line 279
    move-object v3, p3

    .line 280
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 281
    .line 282
    .line 283
    return-object p2
.end method

.method public getViewTypeCount()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method
