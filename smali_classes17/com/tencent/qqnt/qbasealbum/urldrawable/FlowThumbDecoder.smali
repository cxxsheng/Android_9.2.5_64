.class public final Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/qbasealbum/urldrawable/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00102\u00020\u0001:\u0001\u0011B\u0017\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder;",
        "Lcom/tencent/qqnt/qbasealbum/urldrawable/c;",
        "Ljava/net/URL;",
        "url",
        "Landroid/graphics/Bitmap;",
        "getBitmap",
        "Landroid/content/Context;",
        "a",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
        "b",
        "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
        "info",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V",
        "c",
        "Companion",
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

.field public static final c:Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:F

.field private static e:F

.field private static f:F

.field private static g:F

.field private static h:F


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xbcbe

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder$Companion;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder;->c:Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder$Companion;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo v0, "info"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder;->a:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder;->b:Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const v0, 0x7f070cfe

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    sput p2, Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder;->d:F

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const v0, 0x7f070cfc

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    sput p2, Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder;->e:F

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const p2, 0x7f070cfd

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    sput p1, Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder;->f:F

    .line 73
    .line 74
    sget p2, Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder;->e:F

    .line 75
    .line 76
    sget v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder;->d:F

    .line 77
    .line 78
    div-float/2addr p2, v0

    .line 79
    sput p2, Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder;->g:F

    .line 80
    .line 81
    div-float/2addr p1, v0

    .line 82
    sput p1, Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder;->h:F

    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    cmpg-float p1, v0, p1

    .line 86
    .line 87
    if-nez p1, :cond_1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const/4 v1, 0x0

    .line 91
    :goto_0
    if-nez v1, :cond_2

    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 95
    .line 96
    const-string/jumbo p2, "Not init item size..."

    .line 97
    .line 98
    .line 99
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1
.end method

.method public static final synthetic a(Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder;)Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder;->b:Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b()F
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder;->e:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic c()F
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder;->f:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic d()F
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder;->g:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic e()F
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder;->h:F

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public getBitmap(Ljava/net/URL;)Landroid/graphics/Bitmap;
    .locals 5
    .param p1    # Ljava/net/URL;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "url"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/tencent/qqnt/qbasealbum/utils/URLDrawableHelper;->a:Lcom/tencent/qqnt/qbasealbum/utils/URLDrawableHelper;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder;->b:Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/qbasealbum/utils/URLDrawableHelper;->b(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const-string/jumbo v0, "QBaseAlbum.Decoder"

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder;->b:Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getOrientation()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eq p1, v1, :cond_1

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder$getBitmap$1;

    .line 51
    .line 52
    invoke-direct {v1, p1, p0}, Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder$getBitmap$1;-><init>(ILcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Ldz3/a;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder;->b:Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setOrientation(I)V

    .line 61
    .line 62
    .line 63
    :cond_1
    const/16 v1, 0x5a

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    if-eq p1, v1, :cond_2

    .line 67
    .line 68
    const/16 v1, 0x10e

    .line 69
    .line 70
    if-eq p1, v1, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder;->b:Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setThumbWidth(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder;->b:Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 78
    .line 79
    sget v1, Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder;->d:F

    .line 80
    .line 81
    float-to-int v1, v1

    .line 82
    invoke-virtual {p1, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setThumbHeight(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder;->b:Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 87
    .line 88
    sget v1, Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder;->d:F

    .line 89
    .line 90
    float-to-int v1, v1

    .line 91
    invoke-virtual {p1, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setThumbWidth(I)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder;->b:Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 95
    .line 96
    invoke-virtual {p1, v2}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setThumbHeight(I)V

    .line 97
    .line 98
    .line 99
    :goto_0
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    .line 100
    .line 101
    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 102
    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    iput-boolean v1, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 106
    .line 107
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder;->c:Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder$Companion;

    .line 108
    .line 109
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder;->a:Landroid/content/Context;

    .line 110
    .line 111
    iget-object v4, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder;->b:Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 112
    .line 113
    invoke-static {v1, v3, v4, p1}, Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder$Companion;->a(Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder$Companion;Landroid/content/Context;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 114
    .line 115
    .line 116
    iget v3, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 117
    .line 118
    if-eqz v3, :cond_6

    .line 119
    .line 120
    iget v3, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 121
    .line 122
    if-nez v3, :cond_3

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    new-instance v3, Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder$getBitmap$2;

    .line 126
    .line 127
    invoke-direct {v3, p1}, Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder$getBitmap$2;-><init>(Landroid/graphics/BitmapFactory$Options;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v3}, Ldz3/a;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 131
    .line 132
    .line 133
    iput-boolean v2, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder;->b:Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getThumbWidth()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-lez v0, :cond_4

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder;->b:Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getThumbHeight()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-gtz v0, :cond_5

    .line 150
    .line 151
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder;->b:Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 152
    .line 153
    iget v2, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 154
    .line 155
    iget v3, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 156
    .line 157
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder$Companion;->c(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;II)V

    .line 158
    .line 159
    .line 160
    :cond_5
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder;->a:Landroid/content/Context;

    .line 161
    .line 162
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder;->b:Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 163
    .line 164
    invoke-virtual {v1, v0, v2, p1}, Lcom/tencent/qqnt/qbasealbum/urldrawable/FlowThumbDecoder$Companion;->j(Landroid/content/Context;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-object p1

    .line 172
    :cond_6
    :goto_1
    const/4 p1, 0x0

    .line 173
    return-object p1
.end method
