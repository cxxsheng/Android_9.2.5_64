.class Lcom/qzone/widget/QzoneZipAnimateUtil$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/QzoneZipAnimateUtil;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:I

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;

.field final synthetic i:I

.field final synthetic m:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$4;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$4;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$4;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$4;->h:Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;

    .line 8
    .line 9
    iput p5, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$4;->i:I

    .line 10
    .line 11
    iput p6, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$4;->m:I

    .line 12
    .line 13
    iput p7, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$4;->C:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/utils/IQzoneZipCacheHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/utils/IQzoneZipCacheHelper;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$4;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$4;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/qzonehub/api/utils/IQzoneZipCacheHelper;->getBasePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Landroid/graphics/drawable/AnimationDrawable;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/graphics/drawable/AnimationDrawable;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v2, Ljava/io/File;

    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v5, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$4;->f:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const-string/jumbo v5, "zipLoader"

    .line 54
    .line 55
    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_0

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 66
    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$4;->f:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lcom/qzone/widget/QzoneZipAnimateUtil$4$a;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Lcom/qzone/widget/QzoneZipAnimateUtil$4$a;-><init>(Lcom/qzone/widget/QzoneZipAnimateUtil$4;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    move v3, v2

    .line 103
    :goto_0
    array-length v4, v0

    .line 104
    if-ge v3, v4, :cond_2

    .line 105
    .line 106
    aget-object v4, v0, v3

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget v5, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$4;->i:I

    .line 113
    .line 114
    iget v6, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$4;->m:I

    .line 115
    .line 116
    invoke-static {v4, v5, v6}, Lcom/qzone/util/image/c;->v(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    if-eqz v4, :cond_1

    .line 121
    .line 122
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 123
    .line 124
    invoke-direct {v5, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 125
    .line 126
    .line 127
    iget v4, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$4;->i:I

    .line 128
    .line 129
    iget v6, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$4;->m:I

    .line 130
    .line 131
    invoke-virtual {v5, v2, v2, v4, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 132
    .line 133
    .line 134
    iget v4, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$4;->C:I

    .line 135
    .line 136
    invoke-virtual {v1, v5, v4}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 137
    .line 138
    .line 139
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    iget-object v0, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$4;->h:Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;->onLoadedSuccess(Landroid/graphics/drawable/AnimationDrawable;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    iget-object v0, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$4;->h:Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;->onLoadedFailed()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v0, "zip file empty"

    .line 154
    .line 155
    .line 156
    invoke-static {v5, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :goto_1
    return-void

    .line 160
    :cond_4
    :goto_2
    const-string/jumbo v0, "zip no exist"

    .line 161
    .line 162
    .line 163
    invoke-static {v5, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$4;->h:Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;->onLoadedFailed()V

    .line 169
    .line 170
    .line 171
    return-void
.end method
