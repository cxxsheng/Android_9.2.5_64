.class public final Lcom/tencent/mobileqq/vas/vipicon/c;
.super Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0010\u0015\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001BK\u0012\u0006\u0010\t\u001a\u00020\u0004\u0012\u0006\u0010\u000b\u001a\u00020\u0004\u0012\u0006\u0010\u000f\u001a\u00020\u0004\u0012\u0006\u0010\u0011\u001a\u00020\u0004\u0012\u0006\u0010\u0014\u001a\u00020\u0004\u0012\u0006\u0010\u001a\u001a\u00020\u0015\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016R\u0014\u0010\t\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0008R\u0017\u0010\u000f\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0008\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0011\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0008\u001a\u0004\u0008\u0010\u0010\u000eR\u0017\u0010\u0014\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0008\u001a\u0004\u0008\u0013\u0010\u000eR\u0017\u0010\u001a\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/vipicon/c;",
        "Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable;",
        "Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable$b;",
        "A",
        "",
        "getIntrinsicWidth",
        "getIntrinsicHeight",
        "F",
        "I",
        "width",
        "G",
        "height",
        "H",
        "getId",
        "()I",
        "id",
        "getVipLevel",
        "vipLevel",
        "J",
        "getFgId",
        "fgId",
        "",
        "K",
        "[I",
        "getLetterIds",
        "()[I",
        "letterIds",
        "Landroid/graphics/drawable/Drawable;",
        "defaultDrawable",
        "",
        "scene",
        "<init>",
        "(IIIII[ILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V",
        "vas_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final F:I

.field private final G:I

.field private final H:I

.field private final I:I

.field private final J:I

.field private final K:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIIII[ILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 0
    .param p6    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p7, "letterIds"

    .line 2
    .line 3
    .line 4
    invoke-static {p6, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p7, "scene"

    .line 8
    .line 9
    .line 10
    invoke-static {p8, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p8}, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/vas/vipicon/c;->F:I

    .line 17
    .line 18
    iput p2, p0, Lcom/tencent/mobileqq/vas/vipicon/c;->G:I

    .line 19
    .line 20
    iput p3, p0, Lcom/tencent/mobileqq/vas/vipicon/c;->H:I

    .line 21
    .line 22
    iput p4, p0, Lcom/tencent/mobileqq/vas/vipicon/c;->I:I

    .line 23
    .line 24
    iput p5, p0, Lcom/tencent/mobileqq/vas/vipicon/c;->J:I

    .line 25
    .line 26
    iput-object p6, p0, Lcom/tencent/mobileqq/vas/vipicon/c;->K:[I

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic M(Lcom/tencent/mobileqq/vas/vipicon/c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/vipicon/c;->N(Lcom/tencent/mobileqq/vas/vipicon/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final N(Lcom/tencent/mobileqq/vas/vipicon/c;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable;->F(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public A()Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable$b;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 12
    .line 13
    const-class v2, Lcom/tencent/mobileqq/vas/updatesystem/business/DiyVipIconDownloadBusiness;

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/vas/updatesystem/business/DiyVipIconDownloadBusiness;

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/mobileqq/vas/vipicon/c;->H:I

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isFileExists(I)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/mobileqq/vas/vipicon/c;->H:I

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, " exists=false"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v2, "LetterSwitchDrawable"

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lcom/tencent/mobileqq/vas/vipicon/c;->H:I

    .line 57
    .line 58
    new-instance v2, Lcom/tencent/mobileqq/vas/vipicon/b;

    .line 59
    .line 60
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/vas/vipicon/b;-><init>(Lcom/tencent/mobileqq/vas/vipicon/c;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->addDownLoadListener(ILjava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    iget v0, p0, Lcom/tencent/mobileqq/vas/vipicon/c;->H:I

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/DiyVipIconDownloadBusiness;->startDownload(I)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    return-object v0

    .line 73
    :cond_0
    new-instance v8, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable$b;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x7

    .line 79
    const/4 v7, 0x0

    .line 80
    move-object v2, v8

    .line 81
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable$b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 82
    .line 83
    .line 84
    iget v2, p0, Lcom/tencent/mobileqq/vas/vipicon/c;->H:I

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/vas/updatesystem/business/DiyVipIconDownloadBusiness;->getImagesRoot(Landroid/content/Context;I)Ljava/io/File;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Ljava/io/File;

    .line 91
    .line 92
    iget v2, p0, Lcom/tencent/mobileqq/vas/vipicon/c;->I:I

    .line 93
    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, "bg_lv"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, ".png"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string/jumbo v3, "File(root, \"bg_lv$vipLevel.png\").absolutePath"

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v1}, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable$b;->d(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/vipicon/c;->K:[I

    .line 135
    .line 136
    array-length v3, v1

    .line 137
    const/4 v4, 0x0

    .line 138
    :goto_0
    if-ge v4, v3, :cond_1

    .line 139
    .line 140
    aget v5, v1, v4

    .line 141
    .line 142
    invoke-virtual {v8}, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable$b;->c()Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    new-instance v7, Ljava/io/File;

    .line 147
    .line 148
    new-instance v9, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v10, "l_"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-direct {v7, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    add-int/lit8 v4, v4, 0x1

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/vas/vipicon/c;->J:I

    .line 183
    .line 184
    if-lez v1, :cond_2

    .line 185
    .line 186
    new-instance v1, Ljava/io/File;

    .line 187
    .line 188
    iget v3, p0, Lcom/tencent/mobileqq/vas/vipicon/c;->J:I

    .line 189
    .line 190
    new-instance v4, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v5, "fg_"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v8, v0}, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable$b;->e(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_2
    return-object v8
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/vipicon/c;->G:I

    .line 2
    .line 3
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/vipicon/c;->F:I

    .line 2
    .line 3
    return v0
.end method
