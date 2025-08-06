.class public Lcom/tencent/mobileqq/colornote/smallscreen/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;
.implements Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;
.implements Landroid/graphics/drawable/Drawable$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/colornote/smallscreen/k$a;
    }
.end annotation


# static fields
.field private static final D:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/colornote/smallscreen/k$a;

.field private final d:Landroid/content/Context;

.field private e:Landroid/graphics/drawable/Drawable;

.field private volatile f:I

.field private h:I

.field private i:Ljava/lang/String;

.field private m:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/util/LruCache;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/mobileqq/colornote/smallscreen/k;->D:Landroid/util/LruCache;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/k;->h:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/k;->d:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/colornote/smallscreen/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/k;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/k;->c()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/k;->m:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const/16 v3, 0xf

    .line 15
    .line 16
    invoke-static {v0, v3, v3}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->drawabletoBitmapV2(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x1

    .line 21
    const-string/jumbo v5, "ColorURLDrawable"

    .line 22
    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "Failed to create bitmap!!!"

    .line 27
    .line 28
    .line 29
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_2

    .line 38
    .line 39
    new-instance v6, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v7, "drawable to bitmap cost: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    sub-long/2addr v7, v1

    .line 55
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "ms"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v2, 0x2

    .line 69
    invoke-static {v5, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    invoke-static {v3}, Le33/d;->b(Landroid/graphics/Bitmap;)Le33/d$b;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v6}, Le33/d$b;->b()Le33/d;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const v7, -0x29292a

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v7}, Le33/d;->p(I)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    iput v6, p0, Lcom/tencent/mobileqq/colornote/smallscreen/k;->f:I

    .line 92
    .line 93
    sget-object v6, Lcom/tencent/mobileqq/colornote/smallscreen/k;->D:Landroid/util/LruCache;

    .line 94
    .line 95
    iget-object v7, p0, Lcom/tencent/mobileqq/colornote/smallscreen/k;->i:Ljava/lang/String;

    .line 96
    .line 97
    iget v8, p0, Lcom/tencent/mobileqq/colornote/smallscreen/k;->f:I

    .line 98
    .line 99
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v6, v7, v8}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    iget-object v6, p0, Lcom/tencent/mobileqq/colornote/smallscreen/k;->C:Lcom/tencent/mobileqq/colornote/smallscreen/k$a;

    .line 107
    .line 108
    if-eqz v6, :cond_3

    .line 109
    .line 110
    iget v7, p0, Lcom/tencent/mobileqq/colornote/smallscreen/k;->f:I

    .line 111
    .line 112
    invoke-interface {v6, v7}, Lcom/tencent/mobileqq/colornote/smallscreen/k$a;->c(I)V

    .line 113
    .line 114
    .line 115
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v7, "get color cost: "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide v7

    .line 130
    sub-long/2addr v7, v1

    .line 131
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, "ms color: #"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    new-array v1, v4, [Ljava/lang/Object;

    .line 141
    .line 142
    iget v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/k;->f:I

    .line 143
    .line 144
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const/4 v7, 0x0

    .line 149
    aput-object v2, v1, v7

    .line 150
    .line 151
    const-string/jumbo v2, "%08X"

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v1, " url: "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/k;->i:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v1, " drawable: "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method private e()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/colornote/smallscreen/k;->D:Landroid/util/LruCache;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/k;->i:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/k;->f:I

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/colornote/smallscreen/i;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/colornote/smallscreen/i;-><init>(Lcom/tencent/mobileqq/colornote/smallscreen/k;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    const/16 v3, 0x10

    .line 28
    .line 29
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private g(Ljava/net/URL;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/colornote/smallscreen/k;->D:Landroid/util/LruCache;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/k;->i:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/k;->f:I

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "resdrawable"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/k;->d:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {v0, p1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/k;->e:Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/k;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/k;->e:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    const-string/jumbo v0, "ColorURLDrawable"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "load res error: url error."

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string/jumbo v0, "uindrawable"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/util/da;->c(Ljava/lang/String;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;)Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/k;->e:Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/k;->d:Landroid/content/Context;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v2, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 101
    .line 102
    if-nez v2, :cond_3

    .line 103
    .line 104
    const-class v2, Lcom/tencent/mobileqq/qqui/tempapi/IQQUITempApi;

    .line 105
    .line 106
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lcom/tencent/mobileqq/qqui/tempapi/IQQUITempApi;

    .line 111
    .line 112
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqui/tempapi/IQQUITempApi;->initUrlDrawable()V

    .line 113
    .line 114
    .line 115
    :cond_3
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const/high16 v3, 0x41e00000    # 28.0f

    .line 120
    .line 121
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    iput v4, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 126
    .line 127
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iput v0, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/k;->m:Landroid/graphics/drawable/Drawable;

    .line 134
    .line 135
    iput-object v0, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    iput-object v0, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    invoke-static {p1, v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/k;->e:Landroid/graphics/drawable/Drawable;

    .line 144
    .line 145
    invoke-virtual {p1, p0}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-ne v0, v1, :cond_4

    .line 153
    .line 154
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/k;->e()V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 159
    .line 160
    .line 161
    :goto_0
    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/k;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public c()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/k;->e:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/k;->m:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public f(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/k;->h:I

    .line 2
    .line 3
    if-eq v0, p2, :cond_0

    .line 4
    .line 5
    iput p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/k;->h:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/k;->d:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0, p2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/k;->m:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/k;->i:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/k;->i:Ljava/lang/String;

    .line 25
    .line 26
    const p2, -0x29292a

    .line 27
    .line 28
    .line 29
    iput p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/k;->f:I

    .line 30
    .line 31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/4 v0, 0x0

    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/k;->e:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    :try_start_0
    new-instance p2, Ljava/net/URL;

    .line 42
    .line 43
    invoke-direct {p2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/colornote/smallscreen/k;->g(Ljava/net/URL;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p1

    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/k;->e:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    const-string/jumbo v0, "parse url failed!"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "ColorURLDrawable"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/colornote/smallscreen/k$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/k;->C:Lcom/tencent/mobileqq/colornote/smallscreen/k$a;

    .line 2
    .line 3
    return-void
.end method

.method public i(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/k;->m:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/k;->e:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    instance-of v0, v0, Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/k;->C:Lcom/tencent/mobileqq/colornote/smallscreen/k$a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/colornote/smallscreen/k$a;->e(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/k;->C:Lcom/tencent/mobileqq/colornote/smallscreen/k$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/colornote/smallscreen/k$a;->a(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/k;->C:Lcom/tencent/mobileqq/colornote/smallscreen/k$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/colornote/smallscreen/k$a;->b(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/k;->C:Lcom/tencent/mobileqq/colornote/smallscreen/k$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/colornote/smallscreen/k$a;->d(Landroid/graphics/drawable/Drawable;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/k;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/k;->C:Lcom/tencent/mobileqq/colornote/smallscreen/k$a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/colornote/smallscreen/k$a;->onLoadSuccess(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onLoadingStateChanged(II)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/k;->e()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/k;->C:Lcom/tencent/mobileqq/colornote/smallscreen/k$a;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/k;->e:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/colornote/smallscreen/k$a;->onLoadSuccess(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method
