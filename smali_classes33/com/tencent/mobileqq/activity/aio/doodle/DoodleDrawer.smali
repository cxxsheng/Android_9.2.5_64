.class public Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/scribble/b;
.implements Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer$b;,
        Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer$a;
    }
.end annotation


# instance fields
.field private C:Landroid/graphics/Canvas;

.field private D:I

.field private E:I

.field private F:Ljava/lang/Object;

.field private G:J

.field private H:Landroid/graphics/Paint;

.field private I:J

.field private J:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer$a;",
            ">;"
        }
    .end annotation
.end field

.field private K:Z

.field private L:Ljava/lang/String;

.field private M:Landroid/view/View;

.field private N:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer$b;

.field private P:Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob;

.field private Q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field R:Z

.field private d:I

.field private e:Z

.field private f:I

.field private h:Lcom/tencent/mobileqq/activity/aio/doodle/g;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/doodle/o;",
            ">;"
        }
    .end annotation
.end field

.field private m:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->d:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->e:Z

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->f:I

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/doodle/g;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/aio/doodle/g;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->h:Lcom/tencent/mobileqq/activity/aio/doodle/g;

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->i:Ljava/util/List;

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->D:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->E:I

    .line 29
    .line 30
    new-instance v1, Ljava/lang/Object;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->F:Ljava/lang/Object;

    .line 36
    .line 37
    const-wide/16 v1, -0x1

    .line 38
    .line 39
    iput-wide v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->G:J

    .line 40
    .line 41
    iput-wide v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->I:J

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->K:Z

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer$b;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer$b;-><init>(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->N:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer$b;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->P:Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob;

    .line 54
    .line 55
    new-instance v1, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->Q:Ljava/util/Map;

    .line 61
    .line 62
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->R:Z

    .line 63
    .line 64
    return-void
.end method

.method private B(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->i:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->i:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/mobileqq/activity/aio/doodle/o;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/aio/doodle/o;->n()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ne v3, p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/o;->v(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p1
.end method

.method static synthetic d(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;Ljava/lang/String;JLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->v(Ljava/lang/String;JLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e()Z
    .locals 10

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->E:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-lez v0, :cond_8

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->D:I

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->F:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->m:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->C:Landroid/graphics/Canvas;

    .line 22
    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    return v4

    .line 27
    :cond_1
    const-wide/16 v5, -0x1

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->k()Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->m:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    invoke-virtual {v3, v8}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->o(Landroid/graphics/Bitmap;)V

    .line 39
    .line 40
    .line 41
    iput-object v7, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->m:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->k()Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget v8, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->D:I

    .line 48
    .line 49
    iget v9, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->E:I

    .line 50
    .line 51
    invoke-virtual {v3, v8, v9}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->c(II)Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->m:Landroid/graphics/Bitmap;

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    new-instance v3, Landroid/graphics/Canvas;

    .line 60
    .line 61
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->m:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    invoke-direct {v3, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 64
    .line 65
    .line 66
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->C:Landroid/graphics/Canvas;

    .line 67
    .line 68
    new-instance v8, Landroid/graphics/PaintFlagsDrawFilter;

    .line 69
    .line 70
    const/4 v9, 0x3

    .line 71
    invoke-direct {v8, v2, v9}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v8}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->m:Landroid/graphics/Bitmap;

    .line 78
    .line 79
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iput v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->D:I

    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->m:Landroid/graphics/Bitmap;

    .line 86
    .line 87
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    iput v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->E:I

    .line 92
    .line 93
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->g()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    move v2, v4

    .line 97
    goto :goto_0

    .line 98
    :catch_0
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    const-string/jumbo v3, "DoodleDrawer"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, "create bitmapcache OOM!"

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->m:Landroid/graphics/Bitmap;

    .line 114
    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->k()Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->m:Landroid/graphics/Bitmap;

    .line 122
    .line 123
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->o(Landroid/graphics/Bitmap;)V

    .line 124
    .line 125
    .line 126
    iput-object v7, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->m:Landroid/graphics/Bitmap;

    .line 127
    .line 128
    :cond_5
    iput-object v7, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->C:Landroid/graphics/Canvas;

    .line 129
    .line 130
    iput-wide v5, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->G:J

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catch_1
    move-exception v3

    .line 134
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_6

    .line 139
    .line 140
    const-string/jumbo v4, "DoodleDrawer"

    .line 141
    .line 142
    .line 143
    new-instance v8, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v9, "create bitmapcache execption!"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-static {v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->m:Landroid/graphics/Bitmap;

    .line 165
    .line 166
    if-eqz v1, :cond_7

    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->k()Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->m:Landroid/graphics/Bitmap;

    .line 173
    .line 174
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->o(Landroid/graphics/Bitmap;)V

    .line 175
    .line 176
    .line 177
    iput-object v7, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->m:Landroid/graphics/Bitmap;

    .line 178
    .line 179
    :cond_7
    iput-object v7, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->C:Landroid/graphics/Canvas;

    .line 180
    .line 181
    iput-wide v5, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->G:J

    .line 182
    .line 183
    :goto_0
    monitor-exit v0

    .line 184
    return v2

    .line 185
    :catchall_0
    move-exception v1

    .line 186
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 187
    throw v1

    .line 188
    :cond_8
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_9

    .line 193
    .line 194
    const-string/jumbo v0, "DoodleDrawer"

    .line 195
    .line 196
    .line 197
    new-instance v3, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v4, "checkcache error:"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget v4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->D:I

    .line 209
    .line 210
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v4, "-"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget v4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->E:I

    .line 220
    .line 221
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_9
    return v2
.end method

.method private f(Ljava/lang/String;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->L:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->L:Ljava/lang/String;

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p1
.end method

.method private g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->F:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->H:Landroid/graphics/Paint;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->H:Landroid/graphics/Paint;

    .line 14
    .line 15
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 16
    .line 17
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 18
    .line 19
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->C:Landroid/graphics/Canvas;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->H:Landroid/graphics/Paint;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const-wide/16 v1, -0x1

    .line 37
    .line 38
    iput-wide v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->G:J

    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw v1
.end method

.method private h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->i:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->i:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->I:J

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v1
.end method

.method private i(Ljava/lang/String;J)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    new-instance v1, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 25
    .line 26
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 27
    .line 28
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->F:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :try_start_1
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->C:Landroid/graphics/Canvas;

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    new-instance v4, Landroid/graphics/Rect;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-direct {v4, v0, v0, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Landroid/graphics/Rect;

    .line 59
    .line 60
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->m:Landroid/graphics/Bitmap;

    .line 61
    .line 62
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->m:Landroid/graphics/Bitmap;

    .line 67
    .line 68
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    invoke-direct {v5, v0, v0, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 73
    .line 74
    .line 75
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->C:Landroid/graphics/Canvas;

    .line 76
    .line 77
    invoke-virtual {v6, p1, v4, v5, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iput-wide p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->G:J

    .line 81
    .line 82
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    :try_start_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    .line 84
    .line 85
    .line 86
    return v2

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 89
    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_0

    .line 90
    :catch_0
    :cond_2
    return v0
.end method

.method private j(Landroid/graphics/Canvas;JJJLjava/util/List;)Z
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "JJJ",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/doodle/o;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-wide/from16 v8, p2

    .line 6
    .line 7
    move-wide/from16 v10, p4

    .line 8
    .line 9
    cmp-long v1, v8, v10

    .line 10
    .line 11
    const/4 v12, 0x0

    .line 12
    if-gtz v1, :cond_a

    .line 13
    .line 14
    if-nez v7, :cond_0

    .line 15
    .line 16
    goto/16 :goto_6

    .line 17
    .line 18
    :cond_0
    iget v1, v0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->d:I

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    return v12

    .line 26
    :cond_1
    invoke-interface/range {p8 .. p8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v13

    .line 30
    const-wide/16 v14, 0x0

    .line 31
    .line 32
    move-wide v1, v14

    .line 33
    move-wide/from16 v16, v1

    .line 34
    .line 35
    :cond_2
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v5, 0x1

    .line 40
    const-wide/16 v18, 0x64

    .line 41
    .line 42
    if-eqz v3, :cond_8

    .line 43
    .line 44
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/tencent/mobileqq/activity/aio/doodle/o;

    .line 49
    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->l()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-ne v4, v5, :cond_3

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/aio/doodle/o;->l()J

    .line 57
    .line 58
    .line 59
    move-result-wide v20

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/aio/doodle/o;->m()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    int-to-long v5, v4

    .line 66
    move-wide/from16 v20, v5

    .line 67
    .line 68
    :goto_1
    add-long v20, v1, v20

    .line 69
    .line 70
    add-long v4, v20, v16

    .line 71
    .line 72
    cmp-long v6, v4, v8

    .line 73
    .line 74
    if-gtz v6, :cond_4

    .line 75
    .line 76
    add-long v16, v16, v18

    .line 77
    .line 78
    move-wide/from16 v1, v20

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    cmp-long v4, v4, v10

    .line 82
    .line 83
    if-gtz v4, :cond_6

    .line 84
    .line 85
    iget-wide v1, v0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->G:J

    .line 86
    .line 87
    cmp-long v1, v1, v10

    .line 88
    .line 89
    if-gez v1, :cond_5

    .line 90
    .line 91
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/activity/aio/doodle/o;->e(Landroid/graphics/Canvas;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    move-wide/from16 v1, v20

    .line 95
    .line 96
    const/16 v22, 0x1

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    add-long v4, v1, v16

    .line 100
    .line 101
    cmp-long v4, v8, v4

    .line 102
    .line 103
    if-lez v4, :cond_7

    .line 104
    .line 105
    sub-long v4, v8, v1

    .line 106
    .line 107
    sub-long v4, v4, v16

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_7
    move-wide v4, v14

    .line 111
    :goto_2
    sub-long v1, v10, v1

    .line 112
    .line 113
    sub-long v20, v1, v16

    .line 114
    .line 115
    move-object v1, v3

    .line 116
    move-object/from16 v2, p1

    .line 117
    .line 118
    move-wide v3, v4

    .line 119
    const/16 v22, 0x1

    .line 120
    .line 121
    move-wide/from16 v5, v20

    .line 122
    .line 123
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/aio/doodle/o;->i(Landroid/graphics/Canvas;JJ)Z

    .line 124
    .line 125
    .line 126
    sub-long v1, v10, v16

    .line 127
    .line 128
    :goto_3
    add-long v16, v16, v18

    .line 129
    .line 130
    add-long v3, v1, v16

    .line 131
    .line 132
    cmp-long v3, v3, v10

    .line 133
    .line 134
    if-lez v3, :cond_2

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_8
    move/from16 v22, v5

    .line 138
    .line 139
    :goto_4
    add-long v1, v1, v16

    .line 140
    .line 141
    sub-long v1, v1, v18

    .line 142
    .line 143
    cmp-long v1, v1, p6

    .line 144
    .line 145
    if-ltz v1, :cond_9

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_9
    move/from16 v12, v22

    .line 149
    .line 150
    :goto_5
    return v12

    .line 151
    :cond_a
    :goto_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_b

    .line 156
    .line 157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v2, "drawSegmentsInner:param error: "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v2, " "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const-string/jumbo v2, "DoodleDrawer"

    .line 185
    .line 186
    .line 187
    const/4 v3, 0x2

    .line 188
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_b
    return v12
.end method

.method private n(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x5f

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "_cache"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    return-object p1

    .line 45
    :catch_0
    :cond_1
    return-object v1
.end method

.method private r(Ljava/lang/String;J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->L:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->J:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer$a;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->F:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v1

    .line 27
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->m:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    invoke-interface {v0, p1, p2, p3, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer$a;->a(Ljava/lang/String;JLandroid/graphics/Bitmap;)V

    .line 30
    .line 31
    .line 32
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    monitor-enter p0

    .line 34
    :try_start_1
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->d:I

    .line 35
    .line 36
    const/4 p3, 0x3

    .line 37
    const/4 v1, 0x0

    .line 38
    if-ne p2, p3, :cond_1

    .line 39
    .line 40
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->d:I

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    :cond_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->d:I

    .line 47
    .line 48
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer$a;->b(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    throw p1

    .line 55
    :catchall_1
    move-exception p1

    .line 56
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 57
    throw p1

    .line 58
    :cond_2
    :goto_0
    return-void
.end method

.method private s()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->d:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const-string/jumbo v3, "DoodleDrawer"

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "onTextureReady: state error:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->d:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "onTextureReady: prepare:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->K:Z

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->K:Z

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    const-wide/32 v2, 0x7fffffff

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v2, v3, v1}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->u(JZ)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const-wide/16 v2, -0x1

    .line 82
    .line 83
    invoke-virtual {p0, v2, v3, v1}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->u(JZ)Z

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method

.method private v(Ljava/lang/String;JLjava/util/List;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/doodle/o;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    iget v1, v10, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->d:I

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-nez v9, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->e()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    iget-wide v1, v10, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->G:J

    .line 25
    .line 26
    invoke-direct {v10, v0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->r(Ljava/lang/String;J)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    iget-wide v1, v10, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->G:J

    .line 31
    .line 32
    cmp-long v1, p2, v1

    .line 33
    .line 34
    if-gez v1, :cond_3

    .line 35
    .line 36
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->g()V

    .line 37
    .line 38
    .line 39
    :cond_3
    const-wide/16 v1, 0x0

    .line 40
    .line 41
    cmp-long v1, p2, v1

    .line 42
    .line 43
    if-gez v1, :cond_4

    .line 44
    .line 45
    iget-wide v1, v10, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->G:J

    .line 46
    .line 47
    invoke-direct {v10, v0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->r(Ljava/lang/String;J)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_4
    invoke-virtual {v10, v9}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->p(Ljava/util/List;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v11

    .line 55
    iget-wide v1, v10, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->G:J

    .line 56
    .line 57
    cmp-long v3, v1, v11

    .line 58
    .line 59
    if-ltz v3, :cond_5

    .line 60
    .line 61
    invoke-direct {v10, v0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->r(Ljava/lang/String;J)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_5
    cmp-long v1, p2, v11

    .line 66
    .line 67
    const/4 v13, 0x2

    .line 68
    if-ltz v1, :cond_8

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_6

    .line 75
    .line 76
    const-string/jumbo v2, "DoodleDrawer"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "draw last frame try use cache"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v13, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_6
    invoke-direct {v10, v0, v11, v12}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->i(Ljava/lang/String;J)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_8

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_7

    .line 96
    .line 97
    const-string/jumbo v1, "DoodleDrawer"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "cache ok, drawfilecache finish"

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v13, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    iget-wide v1, v10, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->G:J

    .line 107
    .line 108
    invoke-direct {v10, v0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->r(Ljava/lang/String;J)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_8
    iget-wide v3, v10, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->G:J

    .line 113
    .line 114
    if-lez v1, :cond_9

    .line 115
    .line 116
    move-wide v14, v11

    .line 117
    goto :goto_0

    .line 118
    :cond_9
    move-wide/from16 v14, p2

    .line 119
    .line 120
    :goto_0
    cmp-long v1, v3, v14

    .line 121
    .line 122
    if-ltz v1, :cond_a

    .line 123
    .line 124
    return-void

    .line 125
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 126
    .line 127
    .line 128
    move-result-wide v16

    .line 129
    iget-object v7, v10, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->F:Ljava/lang/Object;

    .line 130
    .line 131
    monitor-enter v7

    .line 132
    :try_start_0
    iget-object v2, v10, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->C:Landroid/graphics/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 133
    .line 134
    move-object/from16 v1, p0

    .line 135
    .line 136
    move-wide v5, v14

    .line 137
    move-object/from16 v18, v7

    .line 138
    .line 139
    move-wide v7, v11

    .line 140
    move-object/from16 v9, p4

    .line 141
    .line 142
    :try_start_1
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->j(Landroid/graphics/Canvas;JJJLjava/util/List;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_b

    .line 147
    .line 148
    iget-wide v1, v10, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->G:J

    .line 149
    .line 150
    cmp-long v1, v1, v14

    .line 151
    .line 152
    if-gez v1, :cond_d

    .line 153
    .line 154
    iput-wide v14, v10, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->G:J

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_b
    iput-wide v11, v10, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->G:J

    .line 158
    .line 159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 160
    .line 161
    .line 162
    move-result-wide v1

    .line 163
    sub-long v1, v1, v16

    .line 164
    .line 165
    const-wide/16 v3, 0x3e8

    .line 166
    .line 167
    cmp-long v3, v1, v3

    .line 168
    .line 169
    if-lez v3, :cond_d

    .line 170
    .line 171
    cmp-long v3, v14, v11

    .line 172
    .line 173
    if-ltz v3, :cond_d

    .line 174
    .line 175
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_c

    .line 180
    .line 181
    const-string/jumbo v3, "DoodleDrawer"

    .line 182
    .line 183
    .line 184
    new-instance v4, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v5, "creage file cache:"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v1, "-"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v3, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_c
    iget-object v1, v10, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->m:Landroid/graphics/Bitmap;

    .line 215
    .line 216
    invoke-direct {v10, v0, v1}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->x(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_d

    .line 224
    .line 225
    const-string/jumbo v1, "DoodleDrawer"

    .line 226
    .line 227
    .line 228
    const-string/jumbo v2, "creage file cache end"

    .line 229
    .line 230
    .line 231
    invoke-static {v1, v13, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_d
    :goto_1
    monitor-exit v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 235
    iget-wide v1, v10, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->G:J

    .line 236
    .line 237
    invoke-direct {v10, v0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->r(Ljava/lang/String;J)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :catchall_0
    move-exception v0

    .line 242
    goto :goto_2

    .line 243
    :catchall_1
    move-exception v0

    .line 244
    move-object/from16 v18, v7

    .line 245
    .line 246
    :goto_2
    :try_start_2
    monitor-exit v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 247
    throw v0
.end method

.method private x(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x5f

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "_cache"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "tmp"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    :cond_2
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 74
    .line 75
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 79
    .line 80
    const/16 v3, 0x64

    .line 81
    .line 82
    invoke-virtual {p2, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 89
    .line 90
    .line 91
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/utils/FileUtils;->rename(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :catch_0
    move-exception p2

    .line 96
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "saveFileCache exception:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    const-string/jumbo v0, "DoodleDrawer"

    .line 124
    .line 125
    .line 126
    const/4 v1, 0x2

    .line 127
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    const/4 p2, 0x1

    .line 131
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/FileUtils;->delete(Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    :cond_4
    :goto_0
    return-void
.end method

.method private z()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->N:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer$b;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const-wide/16 v0, -0x1

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->u(JZ)Z

    .line 12
    .line 13
    .line 14
    monitor-enter p0

    .line 15
    const/4 v0, -0x1

    .line 16
    :try_start_0
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->d:I

    .line 17
    .line 18
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->e:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->P:Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/16 v2, 0x10

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJobFromThreadPool(Ljava/lang/Runnable;I)Z

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->P:Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob;

    .line 31
    .line 32
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->L:Ljava/lang/String;

    .line 35
    .line 36
    iget v4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->D:I

    .line 37
    .line 38
    iget v5, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->E:I

    .line 39
    .line 40
    invoke-direct {v0, v3, v4, v5, p0}, Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob;-><init>(Ljava/lang/String;IILcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$b;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->P:Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "DoodleDrawer"

    .line 50
    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "run task now:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->L:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v2, 0x2

    .line 73
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->d:I

    .line 77
    .line 78
    monitor-exit p0

    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    throw v0
.end method


# virtual methods
.method public A()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, -0x1

    .line 3
    :try_start_0
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->d:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->e:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->J:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->M:Landroid/view/View;

    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->L:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->P:Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/16 v3, 0x10

    .line 23
    .line 24
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJobFromThreadPool(Ljava/lang/Runnable;I)Z

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->P:Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob;

    .line 28
    .line 29
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->N:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer$b;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer$b;->d()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->F:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v2

    .line 38
    const-wide/16 v3, -0x1

    .line 39
    .line 40
    :try_start_1
    iput-wide v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->G:J

    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->C:Landroid/graphics/Canvas;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->m:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->m:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    move-object v1, v3

    .line 51
    :cond_1
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->E:I

    .line 52
    .line 53
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->D:I

    .line 54
    .line 55
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->k()Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->o(Landroid/graphics/Bitmap;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->h()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "DoodleDrawer"

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    const-string/jumbo v2, "DoodleDrawer uninit end"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    throw v0

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 84
    throw v0
.end method

.method public a(Ljava/lang/String;ILcom/tencent/mobileqq/activity/aio/doodle/g;Ljava/util/List;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/mobileqq/activity/aio/doodle/g;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/doodle/o;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x2

    .line 4
    if-eqz p3, :cond_e

    .line 5
    .line 6
    if-nez p4, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    monitor-enter p0

    .line 11
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->N:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer$b;

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer$b;->c()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->L:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v3, :cond_c

    .line 21
    .line 22
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_2
    if-ne p2, v1, :cond_4

    .line 31
    .line 32
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->d:I

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->e:Z

    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->J:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer$a;

    .line 45
    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    invoke-interface {p2, p1, v1}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer$a;->b(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :cond_4
    iput v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->d:I

    .line 54
    .line 55
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->h()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->g()V

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->P:Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob;

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_5

    .line 70
    .line 71
    const-string/jumbo v3, "DoodleDrawer"

    .line 72
    .line 73
    .line 74
    new-instance v4, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "onResult:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, " result:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p2, " State:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->d:I

    .line 104
    .line 105
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    const/4 p2, 0x0

    .line 116
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->e:Z

    .line 117
    .line 118
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->d:I

    .line 119
    .line 120
    if-ne v3, v0, :cond_6

    .line 121
    .line 122
    const-string/jumbo p1, "DoodleDrawer"

    .line 123
    .line 124
    .line 125
    const-string/jumbo p2, "onResult: reset data, state is loading now"

    .line 126
    .line 127
    .line 128
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_6
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->h:Lcom/tencent/mobileqq/activity/aio/doodle/g;

    .line 133
    .line 134
    invoke-virtual {v3, p3}, Lcom/tencent/mobileqq/activity/aio/doodle/g;->i(Lcom/tencent/mobileqq/activity/aio/doodle/g;)V

    .line 135
    .line 136
    .line 137
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->i:Ljava/util/List;

    .line 138
    .line 139
    monitor-enter p3

    .line 140
    :try_start_1
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->i:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 143
    .line 144
    .line 145
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->i:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v3, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 148
    .line 149
    .line 150
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 151
    monitor-enter p0

    .line 152
    :try_start_2
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->Q:Ljava/util/Map;

    .line 153
    .line 154
    invoke-interface {p3}, Ljava/util/Map;->clear()V

    .line 155
    .line 156
    .line 157
    if-eqz p5, :cond_8

    .line 158
    .line 159
    invoke-interface {p5}, Ljava/util/Map;->size()I

    .line 160
    .line 161
    .line 162
    move-result p3

    .line 163
    if-lez p3, :cond_8

    .line 164
    .line 165
    invoke-interface {p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    :cond_7
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result p4

    .line 177
    if-eqz p4, :cond_8

    .line 178
    .line 179
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p4

    .line 183
    check-cast p4, Ljava/util/Map$Entry;

    .line 184
    .line 185
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p5

    .line 189
    check-cast p5, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result p5

    .line 195
    if-ne p5, v1, :cond_7

    .line 196
    .line 197
    iget-object p5, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->Q:Ljava/util/Map;

    .line 198
    .line 199
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-interface {p5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->k()Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;

    .line 213
    .line 214
    .line 215
    move-result-object p5

    .line 216
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p4

    .line 220
    check-cast p4, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result p4

    .line 226
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->M:Landroid/view/View;

    .line 227
    .line 228
    invoke-virtual {p5, p2, p4, v3, p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->p(IILandroid/view/View;Lcom/tencent/mobileqq/scribble/b;)V

    .line 229
    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_8
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->Q:Ljava/util/Map;

    .line 233
    .line 234
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    if-lez p2, :cond_a

    .line 239
    .line 240
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    if-eqz p2, :cond_9

    .line 245
    .line 246
    const-string/jumbo p2, "DoodleDrawer"

    .line 247
    .line 248
    .line 249
    new-instance p3, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string/jumbo p4, "onResult:"

    .line 255
    .line 256
    .line 257
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string/jumbo p1, " waitting res"

    .line 264
    .line 265
    .line 266
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_9
    monitor-exit p0

    .line 277
    return-void

    .line 278
    :cond_a
    const/4 p2, 0x3

    .line 279
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->d:I

    .line 280
    .line 281
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->s()V

    .line 282
    .line 283
    .line 284
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    if-eqz p2, :cond_b

    .line 289
    .line 290
    const-string/jumbo p2, "DoodleDrawer"

    .line 291
    .line 292
    .line 293
    new-instance p3, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    const-string/jumbo p4, "onResult end:"

    .line 299
    .line 300
    .line 301
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :cond_b
    monitor-exit p0

    .line 315
    return-void

    .line 316
    :catchall_0
    move-exception p1

    .line 317
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 318
    throw p1

    .line 319
    :catchall_1
    move-exception p1

    .line 320
    :try_start_3
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 321
    throw p1

    .line 322
    :cond_c
    :goto_1
    :try_start_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    if-eqz p1, :cond_d

    .line 327
    .line 328
    const-string/jumbo p1, "DoodleDrawer"

    .line 329
    .line 330
    .line 331
    const-string/jumbo p2, "onResult is not current data"

    .line 332
    .line 333
    .line 334
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :cond_d
    monitor-exit p0

    .line 338
    return-void

    .line 339
    :catchall_2
    move-exception p1

    .line 340
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 341
    throw p1

    .line 342
    :cond_e
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    if-eqz p1, :cond_f

    .line 347
    .line 348
    const-string/jumbo p1, "DoodleDrawer"

    .line 349
    .line 350
    .line 351
    const-string/jumbo p2, "onResult param error"

    .line 352
    .line 353
    .line 354
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :cond_f
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->e:Z

    .line 358
    .line 359
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->d:I

    .line 360
    .line 361
    return-void
.end method

.method public b(Landroid/view/View;ILcom/tencent/mobileqq/scribble/c;I)V
    .locals 3

    .line 1
    if-eqz p3, :cond_9

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->J:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer$a;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_9

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->M:Landroid/view/View;

    .line 22
    .line 23
    if-ne v1, p1, :cond_9

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    if-eq p2, p1, :cond_2

    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_2
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->d:I

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    if-eq p2, v1, :cond_3

    .line 34
    .line 35
    return-void

    .line 36
    :cond_3
    const/4 p2, 0x4

    .line 37
    const/4 v1, 0x0

    .line 38
    if-ne p1, p4, :cond_4

    .line 39
    .line 40
    monitor-enter p0

    .line 41
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->Q:Ljava/util/Map;

    .line 42
    .line 43
    iget p4, p3, Lcom/tencent/mobileqq/scribble/c;->b:I

    .line 44
    .line 45
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    invoke-interface {p1, p4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    iget p1, p3, Lcom/tencent/mobileqq/scribble/c;->b:I

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->B(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw p1

    .line 62
    :cond_4
    if-ne p2, p4, :cond_5

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_5
    monitor-enter p0

    .line 66
    :try_start_2
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->Q:Ljava/util/Map;

    .line 67
    .line 68
    iget v2, p3, Lcom/tencent/mobileqq/scribble/c;->b:I

    .line 69
    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {p4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    if-eqz p4, :cond_6

    .line 79
    .line 80
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->Q:Ljava/util/Map;

    .line 81
    .line 82
    iget v1, p3, Lcom/tencent/mobileqq/scribble/c;->b:I

    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {p4, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->Q:Ljava/util/Map;

    .line 92
    .line 93
    iget p3, p3, Lcom/tencent/mobileqq/scribble/c;->b:I

    .line 94
    .line 95
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {p4, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    move p1, v1

    .line 108
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 109
    move v1, p1

    .line 110
    :goto_2
    monitor-enter p0

    .line 111
    if-eqz v1, :cond_7

    .line 112
    .line 113
    :try_start_3
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->d:I

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->L:Ljava/lang/String;

    .line 116
    .line 117
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer$a;->b(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->Q:Ljava/util/Map;

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_8

    .line 128
    .line 129
    const/4 p1, 0x3

    .line 130
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->d:I

    .line 131
    .line 132
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->s()V

    .line 133
    .line 134
    .line 135
    :cond_8
    :goto_3
    monitor-exit p0

    .line 136
    return-void

    .line 137
    :catchall_1
    move-exception p1

    .line 138
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 139
    throw p1

    .line 140
    :catchall_2
    move-exception p1

    .line 141
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 142
    throw p1

    .line 143
    :cond_9
    :goto_4
    return-void
.end method

.method public c(Ljava/lang/String;)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->L:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return v1

    .line 17
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->R:Z

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    const/4 p1, -0x1

    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->d:I

    .line 23
    .line 24
    const-string/jumbo p1, ""

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->L:Ljava/lang/String;

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return v1

    .line 31
    :cond_2
    monitor-exit p0

    .line 32
    const/4 p1, 0x1

    .line 33
    return p1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p1
.end method

.method public k()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->d:I

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    throw v0
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public m()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->i:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->i:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    monitor-exit v0

    .line 11
    return v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v1
.end method

.method public o()J
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->I:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->i:Ljava/util/List;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->i:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iput-wide v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->I:J

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->i:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v4, :cond_4

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lcom/tencent/mobileqq/activity/aio/doodle/o;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->l()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-ne v6, v5, :cond_3

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/aio/doodle/o;->l()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    :goto_1
    add-long/2addr v2, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->l()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_2

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/aio/doodle/o;->m()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    int-to-long v4, v4

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->i:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    sub-int/2addr v1, v5

    .line 74
    mul-int/lit8 v1, v1, 0x64

    .line 75
    .line 76
    int-to-long v4, v1

    .line 77
    add-long/2addr v2, v4

    .line 78
    iput-wide v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->I:J

    .line 79
    .line 80
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    :goto_3
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->I:J

    .line 82
    .line 83
    return-wide v0

    .line 84
    :catchall_0
    move-exception v1

    .line 85
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    throw v1
.end method

.method public p(Ljava/util/List;)J
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/doodle/o;",
            ">;)J"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/tencent/mobileqq/activity/aio/doodle/o;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->l()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-ne v5, v4, :cond_2

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/aio/doodle/o;->l()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    :goto_1
    add-long/2addr v0, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->l()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/aio/doodle/o;->m()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    int-to-long v3, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    sub-int/2addr p1, v4

    .line 58
    mul-int/lit8 p1, p1, 0x64

    .line 59
    .line 60
    int-to-long v2, p1

    .line 61
    add-long/2addr v0, v2

    .line 62
    :cond_4
    :goto_2
    return-wide v0
.end method

.method public q(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer$a;III)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->J:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->f:I

    .line 9
    .line 10
    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->D:I

    .line 11
    .line 12
    iput p4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->E:I

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->e()Z

    .line 15
    .line 16
    .line 17
    const/4 p1, -0x1

    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->d:I

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->e:Z

    .line 22
    .line 23
    return-void
.end method

.method public t(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->R:Z

    .line 2
    .line 3
    return-void
.end method

.method public u(JZ)Z
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->d:I

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->i:Ljava/util/List;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->i:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v8, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    if-nez p3, :cond_1

    .line 31
    .line 32
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->L:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->N:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer$b;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer$1;

    .line 37
    .line 38
    move-object v3, v0

    .line 39
    move-object v4, p0

    .line 40
    move-wide v6, p1

    .line 41
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer$1;-><init>(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;Ljava/lang/String;JLjava/util/List;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer$b;->a(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->L:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {p0, p3, p1, p2, v8}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->v(Ljava/lang/String;JLjava/util/List;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->o()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    cmp-long p1, p1, v2

    .line 58
    .line 59
    if-ltz p1, :cond_2

    .line 60
    .line 61
    return v1

    .line 62
    :cond_2
    const/4 p1, 0x1

    .line 63
    return p1

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p1
.end method

.method public w()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->J:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer$a;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->L:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer$a;->b(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    const/4 v2, 0x1

    .line 25
    if-eq v0, v2, :cond_8

    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    if-ne v0, v3, :cond_2

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->e:Z

    .line 33
    .line 34
    if-ne v0, v2, :cond_3

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->z()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    monitor-enter p0

    .line 41
    const/4 v0, 0x2

    .line 42
    :try_start_0
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->d:I

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->Q:Ljava/util/Map;

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-lez v3, :cond_5

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->Q:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_5

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ljava/util/Map$Entry;

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->k()Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v6, v1, v5}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->l(II)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_4

    .line 93
    .line 94
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->B(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-interface {v4, v6}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->k()Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->M:Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {v4, v1, v5, v6, p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->p(IILandroid/view/View;Lcom/tencent/mobileqq/scribble/b;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->Q:Ljava/util/Map;

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-lez v1, :cond_6

    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->J:Ljava/lang/ref/WeakReference;

    .line 127
    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer$a;

    .line 135
    .line 136
    if-eqz v1, :cond_7

    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->L:Ljava/lang/String;

    .line 139
    .line 140
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer$a;->b(Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_6
    const/4 v0, 0x3

    .line 145
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->d:I

    .line 146
    .line 147
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->s()V

    .line 148
    .line 149
    .line 150
    :cond_7
    :goto_1
    monitor-exit p0

    .line 151
    return-void

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    throw v0

    .line 155
    :cond_8
    :goto_2
    return-void
.end method

.method public y(Ljava/lang/String;ZLandroid/content/Context;)Z
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "DoodleDrawer"

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "setData \uff1a"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, " state:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->d:I

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const-wide/16 v2, -0x1

    .line 48
    .line 49
    const/4 v4, -0x1

    .line 50
    const/4 v5, 0x0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const-string/jumbo p1, "DoodleDrawer"

    .line 54
    .line 55
    .line 56
    const-string/jumbo p2, "setContent filename is null"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, ""

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->L:Ljava/lang/String;

    .line 66
    .line 67
    iput v4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->d:I

    .line 68
    .line 69
    invoke-virtual {p0, v2, v3, v5}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->u(JZ)Z

    .line 70
    .line 71
    .line 72
    return v5

    .line 73
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->f(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/4 v0, 0x4

    .line 78
    const/4 v6, 0x1

    .line 79
    if-eqz p1, :cond_b

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    const-string/jumbo p1, "DoodleDrawer"

    .line 88
    .line 89
    .line 90
    new-instance p3, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v7, "checkdigest, no change:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v7, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->d:I

    .line 102
    .line 103
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v7, " old prepare:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-boolean v7, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->K:Z

    .line 113
    .line 114
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-static {p1, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    monitor-enter p0

    .line 125
    :try_start_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->K:Z

    .line 126
    .line 127
    if-ne p1, p2, :cond_5

    .line 128
    .line 129
    iget p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->d:I

    .line 130
    .line 131
    if-nez p1, :cond_3

    .line 132
    .line 133
    monitor-exit p0

    .line 134
    return v5

    .line 135
    :cond_3
    if-ne p1, v0, :cond_4

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->w()V

    .line 138
    .line 139
    .line 140
    monitor-exit p0

    .line 141
    return v5

    .line 142
    :cond_4
    monitor-exit p0

    .line 143
    return v6

    .line 144
    :cond_5
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->K:Z

    .line 145
    .line 146
    iget p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->d:I

    .line 147
    .line 148
    if-eq p1, v4, :cond_a

    .line 149
    .line 150
    if-eq p1, v6, :cond_a

    .line 151
    .line 152
    if-ne p1, v1, :cond_6

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    const/4 p3, 0x3

    .line 156
    if-eqz p1, :cond_8

    .line 157
    .line 158
    if-ne p1, p3, :cond_7

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->w()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo p1, "DoodleDrawer"

    .line 165
    .line 166
    .line 167
    new-instance p2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo p3, "checkdigest, state error:"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget p3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->d:I

    .line 179
    .line 180
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    monitor-exit p0

    .line 191
    return v5

    .line 192
    :cond_8
    :goto_0
    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->d:I

    .line 193
    .line 194
    if-nez p2, :cond_9

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_9
    const-wide v2, 0x7fffffffffffffffL

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    :goto_1
    invoke-virtual {p0, v2, v3, v5}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->u(JZ)Z

    .line 203
    .line 204
    .line 205
    const-string/jumbo p1, "DoodleDrawer"

    .line 206
    .line 207
    .line 208
    new-instance p2, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string/jumbo p3, "checkdigest, preapre:"

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    monitor-exit p0

    .line 230
    return v6

    .line 231
    :cond_a
    :goto_2
    const-string/jumbo p1, "DoodleDrawer"

    .line 232
    .line 233
    .line 234
    const-string/jumbo p2, "checkdigest, waitting event"

    .line 235
    .line 236
    .line 237
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    monitor-exit p0

    .line 241
    return v6

    .line 242
    :catchall_0
    move-exception p1

    .line 243
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    throw p1

    .line 245
    :cond_b
    monitor-enter p0

    .line 246
    :try_start_1
    new-instance p1, Landroid/view/View;

    .line 247
    .line 248
    invoke-direct {p1, p3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 249
    .line 250
    .line 251
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->M:Landroid/view/View;

    .line 252
    .line 253
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->K:Z

    .line 257
    .line 258
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 259
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleDrawer;->z()V

    .line 260
    .line 261
    .line 262
    return v6

    .line 263
    :catchall_1
    move-exception p1

    .line 264
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 265
    throw p1
.end method
