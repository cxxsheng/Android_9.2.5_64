.class public Lx60/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx60/e$a;
    }
.end annotation


# instance fields
.field private final a:Lx60/a;

.field private final b:Lv60/a;

.field private final c:Lo60/g;

.field private d:Ljava/lang/String;

.field private final e:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/theme/BaseConstantState;",
            ">;>;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;


# direct methods
.method public constructor <init>(Lx60/a;Lv60/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/LongSparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lx60/e;->e:Landroid/util/LongSparseArray;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lx60/e;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 17
    .line 18
    iput-object p1, p0, Lx60/e;->a:Lx60/a;

    .line 19
    .line 20
    iput-object p2, p0, Lx60/e;->b:Lv60/a;

    .line 21
    .line 22
    const-class p1, Lo60/g;

    .line 23
    .line 24
    invoke-static {p1}, Lp60/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lo60/g;

    .line 29
    .line 30
    iput-object p1, p0, Lx60/e;->c:Lo60/g;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-interface {p1}, Lo60/g;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lx60/e;->d:Ljava/lang/String;

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method private a(Landroid/graphics/drawable/LayerDrawable;Landroid/graphics/drawable/LayerDrawable;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge v0, v1, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/LayerDrawable;->getLayerGravity(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p2, v0, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/LayerDrawable;->getLayerWidth(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/LayerDrawable;->getLayerHeight(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {p2, v0, v1, v2}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetStart(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/high16 v2, -0x80000000

    .line 42
    .line 43
    if-ne v1, v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetEnd(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eq v1, v2, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetLeft(I)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetTop(I)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetRight(I)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetBottom(I)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    move-object v1, p2

    .line 69
    move v2, v0

    .line 70
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    :goto_1
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetStart(I)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetTop(I)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetEnd(I)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetBottom(I)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    move-object v1, p2

    .line 91
    move v2, v0

    .line 92
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetRelative(IIIII)V

    .line 93
    .line 94
    .line 95
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    return-void
.end method

.method private b(Landroid/content/res/ColorStateList;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lx60/e;->a:Lx60/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, p1, Lcom/tencent/theme/SkinnableColorStateList;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/theme/SkinnableColorStateList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lx60/a;->b(Lcom/tencent/theme/SkinnableColorStateList;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method private c(Landroid/content/Context;ILjava/lang/String;)Lcom/tencent/theme/BaseConstantState;
    .locals 5

    .line 1
    iget-object v0, p0, Lx60/e;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lx60/e;->e:Landroid/util/LongSparseArray;

    .line 11
    .line 12
    int-to-long v1, p2

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 18
    .line 19
    iget-object v3, p0, Lx60/e;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/theme/BaseConstantState;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_0
    iget-object v0, p0, Lx60/e;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iget-object v0, p0, Lx60/e;->e:Landroid/util/LongSparseArray;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->remove(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lx60/e;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    iget-object p2, p0, Lx60/e;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v0, Lcom/tencent/theme/SkinData;

    .line 83
    .line 84
    invoke-direct {v0}, Lcom/tencent/theme/SkinData;-><init>()V

    .line 85
    .line 86
    .line 87
    iput p2, v0, Lcom/tencent/theme/SkinData;->mResourcesID:I

    .line 88
    .line 89
    iput-object p3, v0, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 90
    .line 91
    new-instance p3, Landroid/util/TypedValue;

    .line 92
    .line 93
    invoke-direct {p3}, Landroid/util/TypedValue;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/theme/SkinEngine;->getInstances()Lcom/tencent/theme/SkinEngine;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3, p2, p1, v0, p3}, Lcom/tencent/theme/SkinEngine;->loadImage(ILandroid/content/res/Resources;Lcom/tencent/theme/SkinData;Landroid/util/TypedValue;)Lcom/tencent/theme/BaseConstantState;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-nez p1, :cond_2

    .line 105
    .line 106
    const/4 p1, 0x0

    .line 107
    return-object p1

    .line 108
    :cond_2
    iget-object p2, p1, Lcom/tencent/theme/BaseConstantState;->skinData:Lcom/tencent/theme/SkinData;

    .line 109
    .line 110
    if-eqz p2, :cond_3

    .line 111
    .line 112
    iget p2, p2, Lcom/tencent/theme/SkinData;->mTintColorResId:I

    .line 113
    .line 114
    if-eqz p2, :cond_3

    .line 115
    .line 116
    iput p2, v0, Lcom/tencent/theme/SkinData;->mTintColorResId:I

    .line 117
    .line 118
    :cond_3
    iput-object v0, p1, Lcom/tencent/theme/BaseConstantState;->skinData:Lcom/tencent/theme/SkinData;

    .line 119
    .line 120
    sget p2, Lp60/d;->e:I

    .line 121
    .line 122
    const/4 p3, 0x1

    .line 123
    new-array p3, p3, [Ljava/lang/Object;

    .line 124
    .line 125
    new-instance v3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v4, "loadConstantState skinData="

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const/4 v3, 0x0

    .line 144
    aput-object v0, p3, v3

    .line 145
    .line 146
    const-string/jumbo v0, "QUIProfileSkin_DrawableTint"

    .line 147
    .line 148
    .line 149
    invoke-static {v0, p2, p3}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object p2, p0, Lx60/e;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 159
    .line 160
    .line 161
    :try_start_2
    iget-object p2, p0, Lx60/e;->e:Landroid/util/LongSparseArray;

    .line 162
    .line 163
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 164
    .line 165
    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, v1, v2, p3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 169
    .line 170
    .line 171
    iget-object p2, p0, Lx60/e;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 178
    .line 179
    .line 180
    return-object p1

    .line 181
    :catchall_1
    move-exception p1

    .line 182
    iget-object p2, p0, Lx60/e;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 189
    .line 190
    .line 191
    throw p1

    .line 192
    :catchall_2
    move-exception p1

    .line 193
    iget-object p2, p0, Lx60/e;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 194
    .line 195
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 200
    .line 201
    .line 202
    throw p1
.end method

.method private d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/theme/SkinnableBitmapDrawable;->mutate2()Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object v1, v0

    .line 39
    :goto_0
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x1

    .line 41
    const-string/jumbo v4, "QUIProfileSkin_DrawableTint"

    .line 42
    .line 43
    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    sget p1, Lp60/d;->e:I

    .line 47
    .line 48
    new-array v1, v3, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string/jumbo v3, "mutate drawable is null"

    .line 51
    .line 52
    .line 53
    aput-object v3, v1, v2

    .line 54
    .line 55
    invoke-static {v4, p1, v1}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_3
    if-eq v1, p1, :cond_5

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne v5, p1, :cond_4

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    return-object v1

    .line 73
    :cond_5
    :goto_1
    sget p1, Lp60/d;->e:I

    .line 74
    .line 75
    new-array v1, v3, [Ljava/lang/Object;

    .line 76
    .line 77
    const-string/jumbo v3, "mutate drawable have not changed, or mutate constant state have not changed"

    .line 78
    .line 79
    .line 80
    aput-object v3, v1, v2

    .line 81
    .line 82
    invoke-static {v4, p1, v1}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method

.method private e(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lx60/e;->c:Lo60/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lx60/e;->c:Lo60/g;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lo60/g;->b(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method private f(Landroid/graphics/drawable/StateListDrawable;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/StateListDrawable;",
            ")",
            "Ljava/util/List<",
            "Lx60/e$a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x1d

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-lt v1, v2, :cond_1

    .line 12
    .line 13
    invoke-static {p1}, Lx60/b;->a(Landroid/graphics/drawable/StateListDrawable;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    :goto_0
    if-ge v3, v1, :cond_6

    .line 18
    .line 19
    invoke-static {p1, v3}, Lx60/c;->a(Landroid/graphics/drawable/StateListDrawable;I)[I

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {p1, v3}, Lx60/d;->a(Landroid/graphics/drawable/StateListDrawable;I)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    new-instance v5, Lx60/e$a;

    .line 32
    .line 33
    invoke-direct {v5}, Lx60/e$a;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v2, v5, Lx60/e$a;->a:[I

    .line 37
    .line 38
    iput-object v4, v5, Lx60/e$a;->b:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v1, 0x0

    .line 47
    :try_start_0
    const-string/jumbo v2, "android.graphics.drawable.StateListDrawable"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "mStateListState"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v2, v4, v1}, Lcom/tencent/biz/qui/quicommon/d;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    :try_start_1
    const-string/jumbo v2, "android.graphics.drawable.StateListDrawable$StateListState"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "mStateSets"

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v2, v4, v1}, Lcom/tencent/biz/qui/quicommon/d;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, [[I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catchall_0
    move-exception v2

    .line 75
    goto :goto_1

    .line 76
    :catchall_1
    move-exception v2

    .line 77
    move-object p1, v1

    .line 78
    :goto_1
    sget v4, Lp60/d;->e:I

    .line 79
    .line 80
    const/4 v5, 0x2

    .line 81
    new-array v5, v5, [Ljava/lang/Object;

    .line 82
    .line 83
    const-string/jumbo v6, "parseStateListDrawable exception"

    .line 84
    .line 85
    .line 86
    aput-object v6, v5, v3

    .line 87
    .line 88
    const/4 v6, 0x1

    .line 89
    aput-object v2, v5, v6

    .line 90
    .line 91
    const-string/jumbo v2, "QUIProfileSkin_DrawableTint"

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v4, v5}, Lp60/d;->l(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    move-object v2, v1

    .line 98
    :goto_2
    if-eqz p1, :cond_6

    .line 99
    .line 100
    if-nez v2, :cond_3

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;->getChildCount()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    :goto_3
    if-ge v3, v4, :cond_6

    .line 108
    .line 109
    array-length v5, v2

    .line 110
    if-ge v3, v5, :cond_4

    .line 111
    .line 112
    aget-object v5, v2, v3

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    move-object v5, v1

    .line 116
    :goto_4
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;->getChild(I)Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    if-eqz v5, :cond_5

    .line 121
    .line 122
    if-eqz v6, :cond_5

    .line 123
    .line 124
    new-instance v7, Lx60/e$a;

    .line 125
    .line 126
    invoke-direct {v7}, Lx60/e$a;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v5, v7, Lx60/e$a;->a:[I

    .line 130
    .line 131
    iput-object v6, v7, Lx60/e$a;->b:Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    :goto_5
    return-object v0
.end method

.method private h(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lx60/e;->a:Lx60/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lx60/a;->d(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method private i(Landroid/graphics/drawable/GradientDrawable;)Landroid/graphics/drawable/GradientDrawable;
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/graphics/drawable/GradientDrawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x18

    .line 8
    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/theme/utils/a;->a(Landroid/graphics/drawable/GradientDrawable;)Landroid/content/res/ColorStateList;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v0}, Lcom/tencent/theme/utils/a;->c(Landroid/graphics/drawable/Drawable$ConstantState;)Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-static {v0}, Lcom/tencent/theme/utils/a;->d(Landroid/graphics/drawable/Drawable$ConstantState;)Landroid/content/res/ColorStateList;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    instance-of v3, v1, Lcom/tencent/theme/SkinnableColorStateList;

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    instance-of v3, v2, Lcom/tencent/theme/SkinnableColorStateList;

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    invoke-direct {p0, v1}, Lx60/e;->h(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-direct {p0, v2}, Lx60/e;->h(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/4 v5, 0x1

    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    if-eq v3, v1, :cond_2

    .line 46
    .line 47
    move v7, v5

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v7, v6

    .line 50
    :goto_1
    if-eqz v4, :cond_3

    .line 51
    .line 52
    if-eq v4, v2, :cond_3

    .line 53
    .line 54
    move v8, v5

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move v8, v6

    .line 57
    :goto_2
    if-nez v7, :cond_4

    .line 58
    .line 59
    if-nez v8, :cond_4

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_4
    invoke-direct {p0, v1}, Lx60/e;->b(Landroid/content/res/ColorStateList;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {p0, v2}, Lx60/e;->b(Landroid/content/res/ColorStateList;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-direct {p0, p1}, Lx60/e;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    check-cast v9, Landroid/graphics/drawable/GradientDrawable;

    .line 75
    .line 76
    const-string/jumbo v10, ", strokeColorToken="

    .line 77
    .line 78
    .line 79
    const-string/jumbo v11, "QUIProfileSkin_DrawableTint"

    .line 80
    .line 81
    .line 82
    if-nez v9, :cond_5

    .line 83
    .line 84
    sget v0, Lp60/d;->e:I

    .line 85
    .line 86
    new-array v3, v5, [Ljava/lang/Object;

    .line 87
    .line 88
    new-instance v4, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, "mutate GradientDrawable error, drawable="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v5, ", solidColorToken="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    aput-object v1, v3, v6

    .line 122
    .line 123
    invoke-static {v11, v0, v3}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-object p1

    .line 127
    :cond_5
    if-eqz v7, :cond_6

    .line 128
    .line 129
    invoke-virtual {v9, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    if-eqz v8, :cond_7

    .line 133
    .line 134
    invoke-static {v0}, Lcom/tencent/theme/utils/a;->g(Landroid/graphics/drawable/Drawable$ConstantState;)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-static {v0}, Lcom/tencent/theme/utils/a;->e(Landroid/graphics/drawable/Drawable$ConstantState;)F

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    invoke-static {v0}, Lcom/tencent/theme/utils/a;->f(Landroid/graphics/drawable/Drawable$ConstantState;)F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    const/4 v7, -0x1

    .line 147
    if-eq v5, v7, :cond_7

    .line 148
    .line 149
    invoke-virtual {v9, v5, v4, v0, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(ILandroid/content/res/ColorStateList;FF)V

    .line 150
    .line 151
    .line 152
    :cond_7
    invoke-direct {p0, v1}, Lx60/e;->e(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_8

    .line 157
    .line 158
    invoke-direct {p0, v2}, Lx60/e;->e(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_b

    .line 163
    .line 164
    :cond_8
    const-string/jumbo v0, ""

    .line 165
    .line 166
    .line 167
    if-eqz v3, :cond_9

    .line 168
    .line 169
    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    invoke-direct {p0, v3}, Lx60/e;->o(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    goto :goto_3

    .line 178
    :cond_9
    move-object v3, v0

    .line 179
    :goto_3
    if-eqz v4, :cond_a

    .line 180
    .line 181
    invoke-virtual {v4}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-direct {p0, v0}, Lx60/e;->o(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    :cond_a
    sget v4, Lp60/d;->e:I

    .line 190
    .line 191
    new-instance v5, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v6, "[GradientDrawableTint] solidColorToken="

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v1, ", solidColor="

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v1, ", strokeColor="

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v0, ", srcDrawable="

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string/jumbo p1, ", tintDrawable="

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-static {v11, v4, p1}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_b
    return-object v9
.end method

.method private j(Landroid/content/Context;Landroid/graphics/drawable/LayerDrawable;)Landroid/graphics/drawable/LayerDrawable;
    .locals 6

    .line 1
    invoke-virtual {p2}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-object p2

    .line 8
    :cond_0
    new-array v1, v0, [Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v2, v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p2, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p0, p1, v4}, Lx60/e;->g(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    if-eq v5, v4, :cond_1

    .line 25
    .line 26
    aput-object v5, v1, v2

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    aput-object v4, v1, v2

    .line 31
    .line 32
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    if-eqz v3, :cond_3

    .line 36
    .line 37
    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    .line 38
    .line 39
    invoke-direct {p1, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p2, p1}, Lx60/e;->a(Landroid/graphics/drawable/LayerDrawable;Landroid/graphics/drawable/LayerDrawable;)V

    .line 43
    .line 44
    .line 45
    move-object p2, p1

    .line 46
    :cond_3
    return-object p2
.end method

.method private k(Lcom/tencent/qui/smoothcorner/b;)Landroid/graphics/drawable/Drawable;
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qui/smoothcorner/b;->c()Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qui/smoothcorner/b;->d()Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v0, Lcom/tencent/theme/SkinnableColorStateList;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    instance-of v2, v1, Lcom/tencent/theme/SkinnableColorStateList;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-direct {p0, v0}, Lx60/e;->b(Landroid/content/res/ColorStateList;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {p0, v1}, Lx60/e;->b(Landroid/content/res/ColorStateList;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {p0, p1}, Lx60/e;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lcom/tencent/qui/smoothcorner/b;

    .line 31
    .line 32
    const-string/jumbo v5, ", strokeColorToken="

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "QUIProfileSkin_DrawableTint"

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x1

    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    sget v0, Lp60/d;->e:I

    .line 43
    .line 44
    new-array v1, v8, [Ljava/lang/Object;

    .line 45
    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v8, "mutate QUISmoothCornerDrawable error, drawable="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v8, ", solidColorToken="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    aput-object v2, v1, v7

    .line 80
    .line 81
    invoke-static {v6, v0, v1}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_1
    invoke-direct {p0, v0}, Lx60/e;->h(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-direct {p0, v1}, Lx60/e;->h(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    if-eqz v9, :cond_2

    .line 94
    .line 95
    if-eq v9, v0, :cond_2

    .line 96
    .line 97
    move v0, v8

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move v0, v7

    .line 100
    :goto_0
    if-eqz v10, :cond_3

    .line 101
    .line 102
    if-eq v10, v1, :cond_3

    .line 103
    .line 104
    move v7, v8

    .line 105
    :cond_3
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-virtual {v4, v9}, Lcom/tencent/qui/smoothcorner/b;->h(Landroid/content/res/ColorStateList;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    if-eqz v7, :cond_5

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/qui/smoothcorner/b;->e()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const/4 v1, -0x1

    .line 117
    if-eq v0, v1, :cond_5

    .line 118
    .line 119
    invoke-virtual {v4, v0, v10}, Lcom/tencent/qui/smoothcorner/b;->k(ILandroid/content/res/ColorStateList;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    invoke-direct {p0, v2}, Lx60/e;->e(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_6

    .line 127
    .line 128
    invoke-direct {p0, v3}, Lx60/e;->e(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_9

    .line 133
    .line 134
    :cond_6
    const-string/jumbo v0, ""

    .line 135
    .line 136
    .line 137
    if-eqz v9, :cond_7

    .line 138
    .line 139
    invoke-virtual {v9}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-direct {p0, v1}, Lx60/e;->o(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    goto :goto_1

    .line 148
    :cond_7
    move-object v1, v0

    .line 149
    :goto_1
    if-eqz v10, :cond_8

    .line 150
    .line 151
    invoke-virtual {v10}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-direct {p0, v0}, Lx60/e;->o(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :cond_8
    sget v7, Lp60/d;->e:I

    .line 160
    .line 161
    new-instance v8, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v9, "[QUISmoothCornerDrawableTint] solidColorToken="

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v2, ", solidColor="

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v1, ", strokeColor="

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v0, ", srcDrawable="

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo p1, ", tintDrawable="

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-static {v6, v7, p1}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_9
    return-object v4
.end method

.method private l(Landroid/content/Context;Landroid/graphics/drawable/RotateDrawable;)Landroid/graphics/drawable/RotateDrawable;
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lx60/e;->g(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Landroid/graphics/drawable/RotateDrawable;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/DrawableWrapper;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-object p2
.end method

.method private m(Landroid/content/Context;Lcom/tencent/theme/SkinnableBitmapDrawable;)Lcom/tencent/theme/SkinnableBitmapDrawable;
    .locals 9

    .line 1
    invoke-virtual {p2}, Lcom/tencent/theme/SkinnableBitmapDrawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/theme/BaseConstantState;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-object p2

    .line 10
    :cond_0
    check-cast v0, Lcom/tencent/theme/BaseConstantState;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/theme/BaseConstantState;->skinData:Lcom/tencent/theme/SkinData;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-object p2

    .line 17
    :cond_1
    iget v1, v0, Lcom/tencent/theme/SkinData;->mOriginalResourcesId:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    const-string/jumbo v5, "QUIProfileSkin_DrawableTint"

    .line 23
    .line 24
    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    iget v6, v0, Lcom/tencent/theme/SkinData;->mResourcesID:I

    .line 28
    .line 29
    if-eq v1, v6, :cond_4

    .line 30
    .line 31
    :try_start_0
    sget v1, Lp60/d;->e:I

    .line 32
    .line 33
    new-array v6, v3, [Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v7, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v8, "tintSkinnableBitmapDrawable tint origin drawable "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v8, v0, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v8, " -> "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v8, v0, Lcom/tencent/theme/SkinData;->mOriginalFileName:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    aput-object v7, v6, v4

    .line 67
    .line 68
    invoke-static {v5, v1, v6}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget v1, v0, Lcom/tencent/theme/SkinData;->mOriginalResourcesId:I

    .line 72
    .line 73
    iget-object v6, v0, Lcom/tencent/theme/SkinData;->mOriginalFileName:Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {p0, p1, v1, v6}, Lx60/e;->c(Landroid/content/Context;ILjava/lang/String;)Lcom/tencent/theme/BaseConstantState;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    iget-object v6, v1, Lcom/tencent/theme/BaseConstantState;->skinData:Lcom/tencent/theme/SkinData;

    .line 82
    .line 83
    if-eqz v6, :cond_3

    .line 84
    .line 85
    iget v6, v6, Lcom/tencent/theme/SkinData;->mOriginalResourcesId:I

    .line 86
    .line 87
    if-nez v6, :cond_3

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    instance-of v6, v1, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 102
    .line 103
    if-eqz v6, :cond_2

    .line 104
    .line 105
    check-cast v1, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 106
    .line 107
    invoke-direct {p0, p1, v1}, Lx60/e;->m(Landroid/content/Context;Lcom/tencent/theme/SkinnableBitmapDrawable;)Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    :cond_2
    sget p1, Lp60/d;->e:I

    .line 113
    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v6, "origin drawable "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v0, v0, Lcom/tencent/theme/SkinData;->mOriginalFileName:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, " is not SkinnableBitmapDrawable"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v5, p1, v0}, Lp60/d;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    sget p1, Lp60/d;->e:I

    .line 145
    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v6, "load origin constantState fail, resId="

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget v6, v0, Lcom/tencent/theme/SkinData;->mOriginalResourcesId:I

    .line 158
    .line 159
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v6, ", fileName="

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v0, v0, Lcom/tencent/theme/SkinData;->mOriginalFileName:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v5, p1, v0}, Lp60/d;->k(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :catch_0
    move-exception p1

    .line 182
    sget v0, Lp60/d;->e:I

    .line 183
    .line 184
    new-array v1, v2, [Ljava/lang/Object;

    .line 185
    .line 186
    const-string/jumbo v2, "tintSkinnableBitmapDrawable exception"

    .line 187
    .line 188
    .line 189
    aput-object v2, v1, v4

    .line 190
    .line 191
    aput-object p1, v1, v3

    .line 192
    .line 193
    invoke-static {v5, v0, v1}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :goto_0
    return-object p2

    .line 197
    :cond_4
    iget v1, v0, Lcom/tencent/theme/SkinData;->mTintColorResId:I

    .line 198
    .line 199
    const/4 v6, 0x0

    .line 200
    if-eqz v1, :cond_5

    .line 201
    .line 202
    :try_start_1
    new-instance v1, Landroid/util/TypedValue;

    .line 203
    .line 204
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iget v7, v0, Lcom/tencent/theme/SkinData;->mTintColorResId:I

    .line 212
    .line 213
    invoke-virtual {p1, v7, v1, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 214
    .line 215
    .line 216
    iget-object p1, v1, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 217
    .line 218
    if-eqz p1, :cond_6

    .line 219
    .line 220
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-eqz p1, :cond_6

    .line 225
    .line 226
    const-string/jumbo v1, "/"

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    add-int/2addr v1, v3

    .line 234
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 238
    move-object v6, p1

    .line 239
    goto :goto_1

    .line 240
    :catch_1
    move-exception p1

    .line 241
    sget v1, Lp60/d;->e:I

    .line 242
    .line 243
    new-array v2, v2, [Ljava/lang/Object;

    .line 244
    .line 245
    const-string/jumbo v7, "tintSkinnableBitmapDrawable getResourceEntryName"

    .line 246
    .line 247
    .line 248
    aput-object v7, v2, v4

    .line 249
    .line 250
    aput-object p1, v2, v3

    .line 251
    .line 252
    invoke-static {v5, v1, v2}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_5
    iget-object p1, v0, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 257
    .line 258
    if-eqz p1, :cond_6

    .line 259
    .line 260
    const-string/jumbo v1, "qui_"

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-eqz p1, :cond_6

    .line 268
    .line 269
    iget-object p1, v0, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 270
    .line 271
    const-string/jumbo v1, ".png"

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-eqz p1, :cond_6

    .line 279
    .line 280
    iget-object v6, p0, Lx60/e;->d:Ljava/lang/String;

    .line 281
    .line 282
    :cond_6
    :goto_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-nez p1, :cond_9

    .line 287
    .line 288
    iget-object p1, p0, Lx60/e;->b:Lv60/a;

    .line 289
    .line 290
    if-eqz p1, :cond_9

    .line 291
    .line 292
    invoke-interface {p1, v6}, Lv60/a;->getColor(Ljava/lang/String;)[I

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    if-eqz p1, :cond_9

    .line 297
    .line 298
    array-length v1, p1

    .line 299
    if-lez v1, :cond_9

    .line 300
    .line 301
    invoke-direct {p0, p2}, Lx60/e;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 306
    .line 307
    if-nez v1, :cond_7

    .line 308
    .line 309
    sget p1, Lp60/d;->e:I

    .line 310
    .line 311
    new-array v1, v3, [Ljava/lang/Object;

    .line 312
    .line 313
    new-instance v2, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    const-string/jumbo v3, "mutate SkinnableBitmapDrawable error, fileName="

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    iget-object v0, v0, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string/jumbo v0, ", colorToken="

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    aput-object v0, v1, v4

    .line 343
    .line 344
    invoke-static {v5, p1, v1}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    return-object p2

    .line 348
    :cond_7
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 349
    .line 350
    aget v2, p1, v4

    .line 351
    .line 352
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 353
    .line 354
    invoke-direct {v0, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v0}, Lcom/tencent/theme/SkinnableBitmapDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 358
    .line 359
    .line 360
    invoke-direct {p0, v6}, Lx60/e;->e(Ljava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_8

    .line 365
    .line 366
    sget v0, Lp60/d;->e:I

    .line 367
    .line 368
    new-instance v2, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    const-string/jumbo v3, "[SkinnableBitmapDrawableTint] colorToken="

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string/jumbo v3, ", color="

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    aget p1, p1, v4

    .line 389
    .line 390
    invoke-direct {p0, p1}, Lx60/e;->o(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string/jumbo p1, ", srcDrawable="

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string/jumbo p1, ", tintDrawable="

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    invoke-static {v5, v0, p1}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 420
    .line 421
    .line 422
    :cond_8
    return-object v1

    .line 423
    :cond_9
    return-object p2
.end method

.method private n(Landroid/content/Context;Landroid/graphics/drawable/StateListDrawable;)Landroid/graphics/drawable/StateListDrawable;
    .locals 6

    .line 1
    invoke-direct {p0, p2}, Lx60/e;->f(Landroid/graphics/drawable/StateListDrawable;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lx60/e$a;

    .line 21
    .line 22
    iget-object v4, v3, Lx60/e$a;->b:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    invoke-virtual {p0, p1, v4}, Lx60/e;->g(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    iget-object v5, v3, Lx60/e$a;->b:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    if-eq v4, v5, :cond_0

    .line 33
    .line 34
    iput-object v4, v3, Lx60/e$a;->b:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    if-eqz v2, :cond_3

    .line 39
    .line 40
    new-instance p1, Landroid/graphics/drawable/StateListDrawable;

    .line 41
    .line 42
    invoke-direct {p1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lx60/e$a;

    .line 60
    .line 61
    iget-object v1, v0, Lx60/e$a;->a:[I

    .line 62
    .line 63
    iget-object v0, v0, Lx60/e$a;->b:Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    invoke-virtual {p1, v1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    return-object p1

    .line 70
    :cond_3
    return-object p2
.end method

.method private o(I)Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p1

    .line 6
    :catch_0
    move-exception p1

    .line 7
    sget v0, Lp60/d;->e:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-string/jumbo v3, "toColorHexString error:"

    .line 14
    .line 15
    .line 16
    aput-object v3, v1, v2

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aput-object p1, v1, v2

    .line 20
    .line 21
    const-string/jumbo p1, "QUIProfileSkin_DrawableTint"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0, v1}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, ""

    .line 28
    .line 29
    .line 30
    return-object p1
.end method


# virtual methods
.method public g(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lx60/e;->b:Lv60/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p2

    .line 6
    :cond_0
    instance-of v0, p2, Landroid/graphics/drawable/StateListDrawable;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Landroid/graphics/drawable/StateListDrawable;

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lx60/e;->n(Landroid/content/Context;Landroid/graphics/drawable/StateListDrawable;)Landroid/graphics/drawable/StateListDrawable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    instance-of v0, p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    instance-of v0, p2, Landroid/graphics/drawable/GradientDrawable;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    move-object p1, p2

    .line 28
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lx60/e;->i(Landroid/graphics/drawable/GradientDrawable;)Landroid/graphics/drawable/GradientDrawable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    instance-of v0, p2, Landroid/graphics/drawable/LayerDrawable;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    move-object v0, p2

    .line 40
    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    .line 41
    .line 42
    invoke-direct {p0, p1, v0}, Lx60/e;->j(Landroid/content/Context;Landroid/graphics/drawable/LayerDrawable;)Landroid/graphics/drawable/LayerDrawable;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_1

    .line 47
    :cond_4
    instance-of v0, p2, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    move-object v0, p2

    .line 52
    check-cast v0, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 53
    .line 54
    invoke-direct {p0, p1, v0}, Lx60/e;->m(Landroid/content/Context;Lcom/tencent/theme/SkinnableBitmapDrawable;)Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_1

    .line 59
    :cond_5
    instance-of v0, p2, Landroid/graphics/drawable/RotateDrawable;

    .line 60
    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    move-object v0, p2

    .line 64
    check-cast v0, Landroid/graphics/drawable/RotateDrawable;

    .line 65
    .line 66
    invoke-direct {p0, p1, v0}, Lx60/e;->l(Landroid/content/Context;Landroid/graphics/drawable/RotateDrawable;)Landroid/graphics/drawable/RotateDrawable;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    goto :goto_1

    .line 71
    :cond_6
    instance-of p1, p2, Lcom/tencent/qui/smoothcorner/b;

    .line 72
    .line 73
    if-eqz p1, :cond_7

    .line 74
    .line 75
    move-object p1, p2

    .line 76
    check-cast p1, Lcom/tencent/qui/smoothcorner/b;

    .line 77
    .line 78
    invoke-direct {p0, p1}, Lx60/e;->k(Lcom/tencent/qui/smoothcorner/b;)Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    goto :goto_1

    .line 83
    :cond_7
    :goto_0
    move-object p1, p2

    .line 84
    :goto_1
    if-eq p1, p2, :cond_8

    .line 85
    .line 86
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_8

    .line 91
    .line 92
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 97
    .line 98
    .line 99
    :cond_8
    return-object p1
.end method
