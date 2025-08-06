.class public Lcom/qzone/publish/utils/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/publish/utils/a$b;
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Landroid/content/Context;

.field private e:Lcom/qzone/widget/a;

.field private f:Lcom/qzone/widget/a;

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private i:I

.field private j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p3, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {p3}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lcom/qzone/publish/utils/a;->a:Ljava/util/List;

    .line 10
    .line 11
    const-string/jumbo p3, ""

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lcom/qzone/publish/utils/a;->c:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Lcom/qzone/widget/a;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/qzone/widget/a;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/publish/utils/a;->e:Lcom/qzone/widget/a;

    .line 22
    .line 23
    new-instance v0, Lcom/qzone/widget/a;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/qzone/widget/a;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/qzone/publish/utils/a;->f:Lcom/qzone/widget/a;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/qzone/publish/utils/a;->g:Ljava/util/List;

    .line 36
    .line 37
    new-instance v0, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput v0, p0, Lcom/qzone/publish/utils/a;->i:I

    .line 44
    .line 45
    iput-object p3, p0, Lcom/qzone/publish/utils/a;->j:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/qzone/publish/utils/a;->d:Landroid/content/Context;

    .line 48
    .line 49
    iput-object p2, p0, Lcom/qzone/publish/utils/a;->b:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p4, p0, Lcom/qzone/publish/utils/a;->h:Ljava/util/Map;

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/qzone/publish/utils/a;->i()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/publish/utils/a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/utils/a;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/publish/utils/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/utils/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/publish/utils/a;I)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/utils/a;->h(I)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private f(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/utils/a;->e:Lcom/qzone/widget/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/qzone/widget/a;->h(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/publish/utils/a;->e:Lcom/qzone/widget/a;

    .line 8
    .line 9
    const/16 v1, 0x1e

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/qzone/widget/a;->m(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/publish/utils/a;->e:Lcom/qzone/widget/a;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lcom/qzone/widget/a;->k(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/publish/utils/a;->e:Lcom/qzone/widget/a;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/qzone/widget/a;->i(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/publish/utils/a;->e:Lcom/qzone/widget/a;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/qzone/publish/utils/a;->d:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const v3, 0x7f060368

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, v2}, Lcom/qzone/widget/a;->l(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/publish/utils/a;->e:Lcom/qzone/widget/a;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/qzone/publish/utils/a;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lcom/qzone/widget/a;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/publish/utils/a;->e:Lcom/qzone/widget/a;

    .line 51
    .line 52
    iget v2, p0, Lcom/qzone/publish/utils/a;->i:I

    .line 53
    .line 54
    iget-object v3, p0, Lcom/qzone/publish/utils/a;->j:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v2, v3}, Lcom/qzone/widget/a;->f(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/publish/utils/a;->e:Lcom/qzone/widget/a;

    .line 60
    .line 61
    invoke-virtual {v0, p1, v1}, Lcom/qzone/widget/a;->e(II)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private g(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Ljava/util/Date;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 8
    .line 9
    const-string/jumbo v3, "[ yyyy.M.d ]"

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/qzone/publish/utils/a;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    const-string/jumbo v2, "MoodComposer"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "error initDateArea"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v3, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v1, p0, Lcom/qzone/publish/utils/a;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/publish/utils/a;->f:Lcom/qzone/widget/a;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/qzone/widget/a;->h(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/publish/utils/a;->f:Lcom/qzone/widget/a;

    .line 46
    .line 47
    const/16 v1, 0x18

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/qzone/widget/a;->m(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/publish/utils/a;->f:Lcom/qzone/widget/a;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Lcom/qzone/widget/a;->k(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/publish/utils/a;->f:Lcom/qzone/widget/a;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/qzone/widget/a;->i(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/qzone/publish/utils/a;->f:Lcom/qzone/widget/a;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/qzone/publish/utils/a;->d:Landroid/content/Context;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const v3, 0x7f0606b2

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {v0, v2}, Lcom/qzone/widget/a;->l(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/qzone/publish/utils/a;->f:Lcom/qzone/widget/a;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/qzone/publish/utils/a;->c:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lcom/qzone/widget/a;->j(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/qzone/publish/utils/a;->f:Lcom/qzone/widget/a;

    .line 89
    .line 90
    invoke-virtual {v0, p1, v1}, Lcom/qzone/widget/a;->e(II)V

    .line 91
    .line 92
    .line 93
    :cond_0
    return-void
.end method

.method private h(I)Landroid/graphics/Bitmap;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    const-string/jumbo v3, "MoodComposer"

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lcom/qzone/publish/utils/a;->g:Ljava/util/List;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v0, :cond_11

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_8

    .line 20
    .line 21
    :cond_0
    iget-object v0, v1, Lcom/qzone/publish/utils/a;->g:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v6, 0x0

    .line 28
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    check-cast v7, Landroid/graphics/Bitmap;

    .line 39
    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-nez v8, :cond_1

    .line 47
    .line 48
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    add-int/lit8 v7, v7, 0x6

    .line 53
    .line 54
    add-int/2addr v6, v7

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object v0, v1, Lcom/qzone/publish/utils/a;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/16 v7, 0x30

    .line 63
    .line 64
    const/4 v8, 0x1

    .line 65
    const/16 v9, 0x36

    .line 66
    .line 67
    const/16 v10, 0x14

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iget-object v0, v1, Lcom/qzone/publish/utils/a;->g:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-le v0, v8, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    add-int/lit8 v6, v6, -0x6

    .line 81
    .line 82
    move-object v11, v4

    .line 83
    const/4 v0, 0x0

    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v13, 0x0

    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_4
    :goto_1
    add-int/lit16 v0, v2, -0x8c

    .line 89
    .line 90
    invoke-direct {v1, v0}, Lcom/qzone/publish/utils/a;->g(I)V

    .line 91
    .line 92
    .line 93
    iget-object v11, v1, Lcom/qzone/publish/utils/a;->b:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-nez v11, :cond_7

    .line 100
    .line 101
    invoke-direct {v1, v0}, Lcom/qzone/publish/utils/a;->f(I)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v1, Lcom/qzone/publish/utils/a;->e:Lcom/qzone/widget/a;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/qzone/widget/a;->c()Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-eqz v11, :cond_6

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    check-cast v11, Lcom/qzone/proxy/feedcomponent/text/TextCell;

    .line 125
    .line 126
    invoke-virtual {v11}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->isEmo()Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-eqz v12, :cond_5

    .line 131
    .line 132
    iget-boolean v11, v11, Lcom/qzone/proxy/feedcomponent/text/TextCell;->isDrawableLoaded:Z

    .line 133
    .line 134
    if-nez v11, :cond_5

    .line 135
    .line 136
    move v0, v8

    .line 137
    goto :goto_2

    .line 138
    :cond_6
    const/4 v0, 0x0

    .line 139
    :goto_2
    iget-object v11, v1, Lcom/qzone/publish/utils/a;->f:Lcom/qzone/widget/a;

    .line 140
    .line 141
    invoke-virtual {v11}, Lcom/qzone/widget/a;->b()I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    add-int/2addr v11, v10

    .line 146
    add-int/2addr v11, v7

    .line 147
    iget-object v12, v1, Lcom/qzone/publish/utils/a;->e:Lcom/qzone/widget/a;

    .line 148
    .line 149
    invoke-virtual {v12}, Lcom/qzone/widget/a;->b()I

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    add-int/2addr v11, v12

    .line 154
    add-int/2addr v6, v11

    .line 155
    goto :goto_3

    .line 156
    :cond_7
    iget-object v0, v1, Lcom/qzone/publish/utils/a;->f:Lcom/qzone/widget/a;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/qzone/widget/a;->b()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    add-int/2addr v0, v7

    .line 163
    add-int/2addr v6, v0

    .line 164
    const/4 v0, 0x0

    .line 165
    :goto_3
    iget-object v11, v1, Lcom/qzone/publish/utils/a;->d:Landroid/content/Context;

    .line 166
    .line 167
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    const v12, 0x7f084326

    .line 172
    .line 173
    .line 174
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    if-eqz v11, :cond_8

    .line 179
    .line 180
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    mul-int/lit8 v12, v12, 0x2

    .line 185
    .line 186
    div-int/lit8 v12, v12, 0x3

    .line 187
    .line 188
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    mul-int/lit8 v13, v13, 0x2

    .line 193
    .line 194
    div-int/lit8 v13, v13, 0x3

    .line 195
    .line 196
    add-int v14, v9, v12

    .line 197
    .line 198
    add-int/2addr v6, v14

    .line 199
    goto :goto_4

    .line 200
    :cond_8
    const/4 v12, 0x0

    .line 201
    const/4 v13, 0x0

    .line 202
    :goto_4
    add-int/lit8 v6, v6, 0x1e

    .line 203
    .line 204
    :goto_5
    :try_start_0
    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 205
    .line 206
    invoke-static {v2, v6, v14}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    if-eqz v6, :cond_9

    .line 211
    .line 212
    const/16 v14, -0x309

    .line 213
    .line 214
    invoke-virtual {v6, v14}, Landroid/graphics/Bitmap;->eraseColor(I)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 215
    .line 216
    .line 217
    :cond_9
    new-instance v14, Landroid/graphics/Canvas;

    .line 218
    .line 219
    invoke-direct {v14, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v14}, Landroid/graphics/Canvas;->save()I

    .line 223
    .line 224
    .line 225
    const/4 v15, 0x0

    .line 226
    :goto_6
    iget-object v5, v1, Lcom/qzone/publish/utils/a;->g:Ljava/util/List;

    .line 227
    .line 228
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    const/4 v9, 0x0

    .line 233
    if-ge v15, v5, :cond_c

    .line 234
    .line 235
    iget-object v5, v1, Lcom/qzone/publish/utils/a;->g:Ljava/util/List;

    .line 236
    .line 237
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    check-cast v5, Landroid/graphics/Bitmap;

    .line 242
    .line 243
    if-eqz v5, :cond_b

    .line 244
    .line 245
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 246
    .line 247
    .line 248
    move-result v16

    .line 249
    if-nez v16, :cond_b

    .line 250
    .line 251
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 252
    .line 253
    .line 254
    move-result v16

    .line 255
    if-eqz v16, :cond_a

    .line 256
    .line 257
    new-instance v10, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string/jumbo v7, "th select bitmap width = "

    .line 266
    .line 267
    .line 268
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string/jumbo v7, ", height = "

    .line 279
    .line 280
    .line 281
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    const/4 v10, 0x4

    .line 296
    invoke-static {v3, v10, v7}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_a
    invoke-virtual {v14, v5, v9, v9, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    add-int/lit8 v5, v5, 0x6

    .line 307
    .line 308
    int-to-float v5, v5

    .line 309
    invoke-virtual {v14, v9, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 310
    .line 311
    .line 312
    :cond_b
    add-int/lit8 v15, v15, 0x1

    .line 313
    .line 314
    const/16 v7, 0x30

    .line 315
    .line 316
    const/16 v9, 0x36

    .line 317
    .line 318
    const/16 v10, 0x14

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_c
    if-eqz v0, :cond_d

    .line 322
    .line 323
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 324
    .line 325
    .line 326
    const-wide/16 v3, 0x1f4

    .line 327
    .line 328
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 329
    .line 330
    .line 331
    goto :goto_7

    .line 332
    :catch_0
    move-exception v0

    .line 333
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 334
    .line 335
    .line 336
    :cond_d
    :goto_7
    iget-object v0, v1, Lcom/qzone/publish/utils/a;->b:Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_e

    .line 343
    .line 344
    iget-object v0, v1, Lcom/qzone/publish/utils/a;->g:Ljava/util/List;

    .line 345
    .line 346
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-le v0, v8, :cond_10

    .line 351
    .line 352
    :cond_e
    const/16 v3, 0x30

    .line 353
    .line 354
    int-to-float v0, v3

    .line 355
    invoke-virtual {v14, v9, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v14}, Landroid/graphics/Canvas;->save()I

    .line 359
    .line 360
    .line 361
    div-int/lit8 v0, v2, 0x2

    .line 362
    .line 363
    iget-object v3, v1, Lcom/qzone/publish/utils/a;->f:Lcom/qzone/widget/a;

    .line 364
    .line 365
    invoke-virtual {v3}, Lcom/qzone/widget/a;->d()I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    div-int/lit8 v3, v3, 0x2

    .line 370
    .line 371
    sub-int v3, v0, v3

    .line 372
    .line 373
    int-to-float v3, v3

    .line 374
    invoke-virtual {v14, v3, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 375
    .line 376
    .line 377
    iget-object v3, v1, Lcom/qzone/publish/utils/a;->f:Lcom/qzone/widget/a;

    .line 378
    .line 379
    invoke-virtual {v3, v14}, Lcom/qzone/widget/a;->a(Landroid/graphics/Canvas;)Z

    .line 380
    .line 381
    .line 382
    invoke-virtual {v14}, Landroid/graphics/Canvas;->restore()V

    .line 383
    .line 384
    .line 385
    iget-object v3, v1, Lcom/qzone/publish/utils/a;->f:Lcom/qzone/widget/a;

    .line 386
    .line 387
    invoke-virtual {v3}, Lcom/qzone/widget/a;->b()I

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    int-to-float v3, v3

    .line 392
    invoke-virtual {v14, v9, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 393
    .line 394
    .line 395
    iget-object v3, v1, Lcom/qzone/publish/utils/a;->b:Ljava/lang/String;

    .line 396
    .line 397
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-nez v3, :cond_f

    .line 402
    .line 403
    const/16 v3, 0x14

    .line 404
    .line 405
    int-to-float v3, v3

    .line 406
    invoke-virtual {v14, v9, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v14}, Landroid/graphics/Canvas;->save()I

    .line 410
    .line 411
    .line 412
    iget-object v3, v1, Lcom/qzone/publish/utils/a;->e:Lcom/qzone/widget/a;

    .line 413
    .line 414
    invoke-virtual {v3}, Lcom/qzone/widget/a;->d()I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    div-int/lit8 v3, v3, 0x2

    .line 419
    .line 420
    sub-int/2addr v0, v3

    .line 421
    int-to-float v0, v0

    .line 422
    invoke-virtual {v14, v0, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 423
    .line 424
    .line 425
    iget-object v0, v1, Lcom/qzone/publish/utils/a;->e:Lcom/qzone/widget/a;

    .line 426
    .line 427
    invoke-virtual {v0, v14}, Lcom/qzone/widget/a;->a(Landroid/graphics/Canvas;)Z

    .line 428
    .line 429
    .line 430
    invoke-virtual {v14}, Landroid/graphics/Canvas;->restore()V

    .line 431
    .line 432
    .line 433
    iget-object v0, v1, Lcom/qzone/publish/utils/a;->e:Lcom/qzone/widget/a;

    .line 434
    .line 435
    invoke-virtual {v0}, Lcom/qzone/widget/a;->b()I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    int-to-float v0, v0

    .line 440
    invoke-virtual {v14, v9, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 441
    .line 442
    .line 443
    :cond_f
    if-eqz v11, :cond_10

    .line 444
    .line 445
    sub-int v0, v2, v13

    .line 446
    .line 447
    div-int/lit8 v0, v0, 0x2

    .line 448
    .line 449
    int-to-float v0, v0

    .line 450
    const/16 v2, 0x36

    .line 451
    .line 452
    int-to-float v2, v2

    .line 453
    invoke-virtual {v14, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 454
    .line 455
    .line 456
    const/4 v2, 0x0

    .line 457
    invoke-virtual {v11, v2, v2, v13, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v11, v14}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 461
    .line 462
    .line 463
    :cond_10
    invoke-virtual {v14}, Landroid/graphics/Canvas;->restore()V

    .line 464
    .line 465
    .line 466
    return-object v6

    .line 467
    :catch_1
    move-exception v0

    .line 468
    const-string/jumbo v2, "OutOfMemoryError. "

    .line 469
    .line 470
    .line 471
    invoke-static {v3, v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 472
    .line 473
    .line 474
    :cond_11
    :goto_8
    return-object v4
.end method

.method private i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/utils/a;->h:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    const-string/jumbo v1, "diy_font_id"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/qzone/publish/utils/a;->i:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    const-string/jumbo v1, "MoodComposer"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Lcom/qzone/publish/utils/a;->h:Ljava/util/Map;

    .line 33
    .line 34
    const-string/jumbo v1, "diy_font_url"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/qzone/publish/utils/a;->j:Ljava/lang/String;

    .line 44
    .line 45
    :cond_0
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Lcom/qzone/publish/utils/a$b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/utils/a;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/component/network/DownloaderFactory;->getInstance(Landroid/content/Context;)Lcom/tencent/component/network/DownloaderFactory;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/component/network/DownloaderFactory;->getCommonDownloader()Lcom/tencent/component/network/downloader/Downloader;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/qzone/publish/utils/a;->d:Landroid/content/Context;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, p1, v2}, Lcom/tencent/component/media/image/ImageManager;->getLocalFileByUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lcom/qzone/publish/utils/a$a;

    .line 26
    .line 27
    invoke-direct {v3, p0, v1, p2}, Lcom/qzone/publish/utils/a$a;-><init>(Lcom/qzone/publish/utils/a;Ljava/io/File;Lcom/qzone/publish/utils/a$b;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, v2, v3}, Lcom/tencent/component/network/downloader/Downloader;->download(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public e(Ljava/util/List;)Landroid/graphics/Bitmap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x9

    .line 15
    .line 16
    if-le v1, v2, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    :goto_1
    if-ge v0, v2, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/qzone/publish/utils/a;->a:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/qzone/publish/utils/a;->a:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/16 v1, 0x2ee

    .line 50
    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2, v0}, Lcom/tencent/component/media/image/ImageLoader;->getImageFile(Ljava/lang/String;)Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0, v1}, Lcom/qzone/util/image/c;->q(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    iget-object v1, p0, Lcom/qzone/publish/utils/a;->g:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    :goto_3
    const-string/jumbo v0, "MoodComposer"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "selected qzone picture not exist."

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    invoke-static {v0, v1}, Lcom/qzone/util/image/c;->q(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    iget-object v1, p0, Lcom/qzone/publish/utils/a;->g:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    invoke-direct {p0, v1}, Lcom/qzone/publish/utils/a;->h(I)Landroid/graphics/Bitmap;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1
.end method
