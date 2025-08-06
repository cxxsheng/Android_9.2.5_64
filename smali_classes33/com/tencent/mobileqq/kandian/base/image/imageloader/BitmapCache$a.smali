.class Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/kandian/base/image/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/kandian/base/image/h<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache$a;->a:Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "recycle:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/c;->d()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache$a;->a:Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;->access$000(Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    monitor-enter v0

    .line 45
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    move v3, v2

    .line 52
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache$a;->a:Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;

    .line 53
    .line 54
    invoke-static {v4}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;->access$000(Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/4 v5, 0x1

    .line 63
    if-ge v3, v4, :cond_4

    .line 64
    .line 65
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache$a;->a:Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;

    .line 66
    .line 67
    invoke-static {v4}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;->access$000(Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ljava/lang/ref/SoftReference;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Landroid/graphics/Bitmap;

    .line 82
    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    if-ne v4, p1, :cond_3

    .line 86
    .line 87
    move v2, v5

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache$a;->a:Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;

    .line 90
    .line 91
    invoke-static {v4}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;->access$000(Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Ljava/lang/ref/SoftReference;

    .line 100
    .line 101
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_5

    .line 112
    .line 113
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache$a;->a:Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;

    .line 114
    .line 115
    invoke-static {v3}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;->access$000(Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-interface {v3, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 120
    .line 121
    .line 122
    :cond_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    if-nez v2, :cond_6

    .line 124
    .line 125
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 126
    .line 127
    invoke-direct {v0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache$a;->a:Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;->access$000(Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    sget-object v0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;->TAG:Ljava/lang/String;

    .line 141
    .line 142
    new-instance v1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, "reuse same bitmap "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {v0, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :goto_2
    return-void

    .line 164
    :catchall_0
    move-exception p1

    .line 165
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    throw p1
.end method

.method public bridge synthetic release(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache$a;->a(Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
