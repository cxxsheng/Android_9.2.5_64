.class Lcom/qzone/module/covercomponent/ui/CoverBaseView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/covercomponent/ui/CoverBaseView;->loadPhoto(Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;

.field final synthetic this$0:Lcom/qzone/module/covercomponent/ui/CoverBaseView;


# direct methods
.method constructor <init>(Lcom/qzone/module/covercomponent/ui/CoverBaseView;Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView$2;->this$0:Lcom/qzone/module/covercomponent/ui/CoverBaseView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView$2;->d:Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView$2;->b(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic b(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;->x(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 7
    .line 8
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->needShowGifAnimation:Z

    .line 9
    .line 10
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView$2;->d:Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;

    .line 11
    .line 12
    iget v2, v2, Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;->alian:I

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    new-instance v2, Lcom/qzone/module/covercomponent/utils/QzoneCoverSquareImageProcessor;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lcom/qzone/module/covercomponent/utils/QzoneCoverSquareImageProcessor;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v2, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x1

    .line 26
    if-ne v2, v1, :cond_1

    .line 27
    .line 28
    new-instance v1, Lcom/qzone/module/covercomponent/utils/QzoneShowCutInnerSquareImageProcessor;

    .line 29
    .line 30
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getScreenWidth()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 35
    .line 36
    invoke-direct {v1, v2, v3, v4}, Lcom/qzone/module/covercomponent/utils/QzoneShowCutInnerSquareImageProcessor;-><init>(ID)V

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 40
    .line 41
    :cond_1
    :goto_0
    sget v0, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "start loadPhoto, url="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView$2;->d:Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;

    .line 55
    .line 56
    iget-object v2, v2, Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;->url:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, " ,alian="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView$2;->d:Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;

    .line 68
    .line 69
    iget v2, v2, Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;->alian:I

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v2, "CoverBaseView"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v0, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget-object v1, Lcom/tencent/mobileqq/vas/VasDynamicDrawableCache;->INSTANCE:Lcom/tencent/mobileqq/vas/VasDynamicDrawableCache;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->l(Lcom/tencent/cachedrawable/dynamicdrawable/api/a$b;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView$2;->d:Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;->url:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->k(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Lcom/qzone/module/covercomponent/ui/a;

    .line 103
    .line 104
    invoke-direct {v1}, Lcom/qzone/module/covercomponent/ui/a;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->g(Lcom/tencent/cachedrawable/dynamicdrawable/api/a$c;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView$2;->this$0:Lcom/qzone/module/covercomponent/ui/CoverBaseView;

    .line 116
    .line 117
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView$2;->d:Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;

    .line 118
    .line 119
    iget-object v2, v2, Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;->url:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v1, v2, v0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->e(Lcom/qzone/module/covercomponent/ui/CoverBaseView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView$2;->this$0:Lcom/qzone/module/covercomponent/ui/CoverBaseView;

    .line 125
    .line 126
    invoke-static {v1}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->c(Lcom/qzone/module/covercomponent/ui/CoverBaseView;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView$2;->d:Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;

    .line 131
    .line 132
    iget-object v3, v2, Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;->url:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView$2;->d:Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;

    .line 140
    .line 141
    iget-object v1, v1, Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;->listener:Ljava/lang/ref/SoftReference;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lcom/qzone/proxy/covercomponent/model/PhotoLoadedListener;

    .line 148
    .line 149
    if-eqz v1, :cond_2

    .line 150
    .line 151
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView$2;->d:Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;

    .line 152
    .line 153
    invoke-interface {v1, v2, v0}, Lcom/qzone/proxy/covercomponent/model/PhotoLoadedListener;->onLoadSuccess(Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;Landroid/graphics/drawable/Drawable;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView$2;->this$0:Lcom/qzone/module/covercomponent/ui/CoverBaseView;

    .line 157
    .line 158
    invoke-static {v0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->b(Lcom/qzone/module/covercomponent/ui/CoverBaseView;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView$2;->this$0:Lcom/qzone/module/covercomponent/ui/CoverBaseView;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->a(Lcom/qzone/module/covercomponent/ui/CoverBaseView;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView$2;->this$0:Lcom/qzone/module/covercomponent/ui/CoverBaseView;

    .line 175
    .line 176
    invoke-static {v1}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->d(Lcom/qzone/module/covercomponent/ui/CoverBaseView;)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-ne v0, v1, :cond_4

    .line 181
    .line 182
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView$2;->this$0:Lcom/qzone/module/covercomponent/ui/CoverBaseView;

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->switchCover()V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView$2;->this$0:Lcom/qzone/module/covercomponent/ui/CoverBaseView;

    .line 189
    .line 190
    invoke-static {v0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->c(Lcom/qzone/module/covercomponent/ui/CoverBaseView;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView$2;->d:Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;

    .line 195
    .line 196
    iget-object v2, v1, Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;->url:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    :cond_4
    :goto_1
    return-void
.end method
