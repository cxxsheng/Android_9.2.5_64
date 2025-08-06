.class public Lcom/tencent/qqnt/qbasealbum/query/ImageCursor;
.super Lcom/tencent/qqnt/qbasealbum/query/ICursor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/qbasealbum/query/ImageCursor$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0016\u0018\u0000 \u00072\u00020\u0001:\u0001\u0015B\u0019\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0014J\u0010\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0010\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0002H\u0014J\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/qqnt/qbasealbum/query/ImageCursor;",
        "Lcom/tencent/qqnt/qbasealbum/query/ICursor;",
        "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
        "mediaInfo",
        "",
        "q",
        "r",
        "i",
        "",
        "needSimpleData",
        "k",
        "info",
        "n",
        "Landroid/content/Context;",
        "context",
        "Landroid/database/Cursor;",
        "c",
        "",
        "albumId",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "a",
        "nt_album_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final i:Lcom/tencent/qqnt/qbasealbum/query/ImageCursor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final j:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static k:I

.field private static l:I

.field private static m:I

.field private static n:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0xb9e5

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/query/ImageCursor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/query/ImageCursor$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/qbasealbum/query/ImageCursor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/query/ImageCursor;->i:Lcom/tencent/qqnt/qbasealbum/query/ImageCursor$a;

    .line 30
    .line 31
    const-string/jumbo v0, "longitude"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "bucket_id"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "orientation"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "latitude"

    .line 41
    .line 42
    .line 43
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/query/ImageCursor;->j:[Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qqnt/qbasealbum/query/ICursor;->h()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    sput v0, Lcom/tencent/qqnt/qbasealbum/query/ImageCursor;->k:I

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qqnt/qbasealbum/query/ICursor;->h()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    sput v0, Lcom/tencent/qqnt/qbasealbum/query/ImageCursor;->l:I

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qqnt/qbasealbum/query/ICursor;->h()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    add-int/lit8 v0, v0, 0x2

    .line 68
    .line 69
    sput v0, Lcom/tencent/qqnt/qbasealbum/query/ImageCursor;->m:I

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qqnt/qbasealbum/query/ICursor;->h()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    add-int/lit8 v0, v0, 0x3

    .line 76
    .line 77
    sput v0, Lcom/tencent/qqnt/qbasealbum/query/ImageCursor;->n:I

    .line 78
    .line 79
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/query/ICursor;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/query/ImageCursor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private final q(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMMimeType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "*/*"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "image/*"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMMimeType()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_a

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo v5, ".jpg"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v5, v4, v2, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ne v0, v3, :cond_1

    .line 45
    .line 46
    move v0, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v0, v4

    .line 49
    :goto_0
    if-nez v0, :cond_9

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const-string/jumbo v5, ".jpeg"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v5, v4, v2, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-ne v0, v3, :cond_2

    .line 65
    .line 66
    move v0, v3

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v0, v4

    .line 69
    :goto_1
    if-eqz v0, :cond_3

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    const-string/jumbo v5, ".gif"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v5, v4, v2, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-ne v0, v3, :cond_4

    .line 86
    .line 87
    move v0, v3

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move v0, v4

    .line 90
    :goto_2
    if-eqz v0, :cond_5

    .line 91
    .line 92
    const-string/jumbo v0, "image/gif"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMMimeType(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    const-string/jumbo v5, ".bmp"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v5, v4, v2, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-ne v0, v3, :cond_6

    .line 113
    .line 114
    move v0, v3

    .line 115
    goto :goto_3

    .line 116
    :cond_6
    move v0, v4

    .line 117
    :goto_3
    if-eqz v0, :cond_7

    .line 118
    .line 119
    const-string/jumbo v0, "image/bmp"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMMimeType(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    const-string/jumbo v5, ".png"

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v5, v4, v2, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-ne v0, v3, :cond_8

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_8
    move v3, v4

    .line 143
    :goto_4
    if-eqz v3, :cond_a

    .line 144
    .line 145
    const-string/jumbo v0, "image/png"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMMimeType(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_9
    :goto_5
    const-string/jumbo v0, "image/jpeg"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMMimeType(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_a
    :goto_6
    return-void
.end method

.method private final r(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMediaWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMediaHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gtz v0, :cond_2

    .line 12
    .line 13
    :cond_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    new-array v2, v2, [I

    .line 23
    .line 24
    sget-object v3, Lcom/tencent/qqnt/qbasealbum/query/b;->a:Lcom/tencent/qqnt/qbasealbum/query/b;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3, v4, v0, v2}, Lcom/tencent/qqnt/qbasealbum/query/b;->d(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;[I)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    aget v0, v2, v0

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMediaWidth(I)V

    .line 37
    .line 38
    .line 39
    aget v0, v2, v1

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMediaHeight(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMediaWidth()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-lez v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMediaHeight()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-gtz v0, :cond_2

    .line 55
    .line 56
    :cond_1
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/query/ImageCursor$updateWHByPath$1;

    .line 57
    .line 58
    invoke-direct {v0, p1}, Lcom/tencent/qqnt/qbasealbum/query/ImageCursor$updateWHByPath$1;-><init>(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "QBaseAlbum.MediaQuery"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Ldz3/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method


# virtual methods
.method public c(Landroid/content/Context;)Landroid/database/Cursor;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/query/ImageCursor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/database/Cursor;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "context"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/query/ICursor;->e()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x0

    .line 36
    new-array v0, v0, [Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v3, p1

    .line 49
    check-cast v3, [Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/query/ICursor;->g()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/4 v5, 0x0

    .line 56
    const-string/jumbo v6, "date_modified DESC, date_added DESC"

    .line 57
    .line 58
    .line 59
    invoke-static/range {v1 .. v6}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method

.method protected i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/query/ImageCursor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/qqnt/qbasealbum/query/ICursor;->i()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/query/ICursor;->e()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/query/ImageCursor;->j:[Ljava/lang/String;

    .line 24
    .line 25
    array-length v2, v1

    .line 26
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public k(Z)Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/query/ImageCursor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/qqnt/qbasealbum/query/ICursor;->k(Z)Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/query/ICursor;->f()Landroid/database/Cursor;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v1, v2

    .line 39
    :goto_0
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMMediaType(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/query/ICursor;->f()Landroid/database/Cursor;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget v2, Lcom/tencent/qqnt/qbasealbum/query/ImageCursor;->n:I

    .line 52
    .line 53
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, v1}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->q(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/query/ICursor;->f()Landroid/database/Cursor;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget v1, Lcom/tencent/qqnt/qbasealbum/query/ImageCursor;->k:I

    .line 70
    .line 71
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setOrientation(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/query/ICursor;->f()Landroid/database/Cursor;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget v1, Lcom/tencent/qqnt/qbasealbum/query/ImageCursor;->l:I

    .line 86
    .line 87
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setLatitude(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/query/ICursor;->f()Landroid/database/Cursor;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget v1, Lcom/tencent/qqnt/qbasealbum/query/ImageCursor;->m:I

    .line 102
    .line 103
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setLongitude(I)V

    .line 108
    .line 109
    .line 110
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/qbasealbum/query/ImageCursor;->q(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/qbasealbum/query/ImageCursor;->r(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V

    .line 114
    .line 115
    .line 116
    return-object v0
.end method

.method protected n(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z
    .locals 5
    .param p1    # Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/query/ImageCursor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "info"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p1}, Lcom/tencent/qqnt/qbasealbum/query/ICursor;->n(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMMimeType()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v0, 0x1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    const/4 v3, 0x0

    .line 45
    const-string/jumbo v4, "image"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v4, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-ne p1, v0, :cond_1

    .line 53
    .line 54
    move p1, v0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move p1, v1

    .line 57
    :goto_0
    if-eqz p1, :cond_2

    .line 58
    .line 59
    move v1, v0

    .line 60
    :cond_2
    return v1
.end method
