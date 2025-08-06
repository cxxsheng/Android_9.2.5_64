.class public final Lcom/tencent/mobileqq/emoticonview/ai/emoticon/album/AiEmoticonAlbumUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0006J\u0008\u0010\u000c\u001a\u00020\rH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/emoticonview/ai/emoticon/album/AiEmoticonAlbumUtils;",
        "",
        "()V",
        "MAX_SELECT_NUM",
        "",
        "MEDIA_ITEM_SPAN_COUNT",
        "",
        "getAiEmoticonAlbumIntent",
        "Landroid/content/Intent;",
        "context",
        "Landroid/content/Context;",
        "maxMediaSize",
        "getQueryMediaFilter",
        "Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;",
        "qqemoticonpanel-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final INSTANCE:Lcom/tencent/mobileqq/emoticonview/ai/emoticon/album/AiEmoticonAlbumUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MAX_SELECT_NUM:Ljava/lang/String; = "AI_EMOTICON_MAX_SELECT_NUM"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MEDIA_ITEM_SPAN_COUNT:I = 0x4


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5629

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/album/AiEmoticonAlbumUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/album/AiEmoticonAlbumUtils;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/album/AiEmoticonAlbumUtils;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/album/AiEmoticonAlbumUtils;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/ai/emoticon/album/AiEmoticonAlbumUtils;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/album/AiEmoticonAlbumUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final getQueryMediaFilter()Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;->CREATOR:Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter$b;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter$a;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter$a;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    new-array v1, v1, [Lcom/tencent/qqnt/qbasealbum/model/MediaMimeType;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    sget-object v3, Lcom/tencent/qqnt/qbasealbum/model/MediaMimeType;->IMAGE_JPEG:Lcom/tencent/qqnt/qbasealbum/model/MediaMimeType;

    .line 13
    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    sget-object v3, Lcom/tencent/qqnt/qbasealbum/model/MediaMimeType;->IMAGE_PNG:Lcom/tencent/qqnt/qbasealbum/model/MediaMimeType;

    .line 18
    .line 19
    aput-object v3, v1, v2

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    sget-object v3, Lcom/tencent/qqnt/qbasealbum/model/MediaMimeType;->IMAGE_GIF:Lcom/tencent/qqnt/qbasealbum/model/MediaMimeType;

    .line 23
    .line 24
    aput-object v3, v1, v2

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    sget-object v3, Lcom/tencent/qqnt/qbasealbum/model/MediaMimeType;->IMAGE_WEBP:Lcom/tencent/qqnt/qbasealbum/model/MediaMimeType;

    .line 28
    .line 29
    aput-object v3, v1, v2

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    sget-object v3, Lcom/tencent/qqnt/qbasealbum/model/MediaMimeType;->IMAGE_HEIF:Lcom/tencent/qqnt/qbasealbum/model/MediaMimeType;

    .line 33
    .line 34
    aput-object v3, v1, v2

    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter$a;->e(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter$a;->a()Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method


# virtual methods
.method public final getAiEmoticonAlbumIntent(Landroid/content/Context;I)Landroid/content/Intent;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/album/AiEmoticonAlbumUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/content/Intent;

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
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/a;->a:Lcom/tencent/qqnt/qbasealbum/a;

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/model/Config;->CREATOR:Lcom/tencent/qqnt/qbasealbum/model/Config$b;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/model/Config$a;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->h(I)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->j(I)V

    .line 39
    .line 40
    .line 41
    sget-object v3, Lcom/tencent/qqnt/qbasealbum/model/TabType;->TAB_IMAGE:Lcom/tencent/qqnt/qbasealbum/model/TabType;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->g(Lcom/tencent/qqnt/qbasealbum/model/TabType;)V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    invoke-virtual {v0, v3}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->i(I)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->c(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-virtual {v0, v3}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->e(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->m(Z)V

    .line 63
    .line 64
    .line 65
    sget-object v3, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/album/AiEmoticonAlbumUtils;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/ai/emoticon/album/AiEmoticonAlbumUtils;

    .line 66
    .line 67
    invoke-direct {v3}, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/album/AiEmoticonAlbumUtils;->getQueryMediaFilter()Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v0, v3}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->o(Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->k(Z)V

    .line 75
    .line 76
    .line 77
    const v2, 0x989681

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->f(I)V

    .line 81
    .line 82
    .line 83
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->a()Lcom/tencent/qqnt/qbasealbum/model/Config;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean;->CREATOR:Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean$b;

    .line 90
    .line 91
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean$a;

    .line 92
    .line 93
    invoke-direct {v0}, Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean$a;-><init>()V

    .line 94
    .line 95
    .line 96
    const v2, 0x7f120e4a

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string/jumbo v4, "context.getString( R.string.f_emosm_finish)"

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean$a;->b(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean$a;->a()Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const-class v5, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/album/AiEmoticonPickerCustomization;

    .line 117
    .line 118
    const-class v6, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/album/AiEmoticonPreviewCustomization;

    .line 119
    .line 120
    move-object v2, p1

    .line 121
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqnt/qbasealbum/a;->d(Landroid/content/Context;Lcom/tencent/qqnt/qbasealbum/model/Config;Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean;Ljava/lang/Class;Ljava/lang/Class;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string/jumbo v0, "AI_EMOTICON_MAX_SELECT_NUM"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    return-object p1
.end method
