.class public final Lcom/tencent/state/view/OnlineStatusBubbleViewHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000c\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006J\u0010\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nJ\u0018\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\nH\u0002J\u001e\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\nJ\u0010\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0006J$\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00082\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0016J\u000e\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0019J\u0010\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u001cH\u0002\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/state/view/OnlineStatusBubbleViewHelper;",
        "",
        "()V",
        "addSpaceSpan",
        "Landroid/text/SpannableStringBuilder;",
        "text",
        "",
        "canShowSong",
        "",
        "status",
        "Lcom/tencent/state/square/data/OnlineStatus;",
        "getBatteryStatusText",
        "isMe",
        "onlineStatus",
        "getBubbleMainText",
        "isZoom",
        "getEditTextLength",
        "",
        "msg",
        "getIconDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "urlDrawableListener",
        "Lcom/tencent/image/URLDrawable$URLDrawableListener;",
        "getSongName",
        "songInfo",
        "Lcom/tencent/state/square/api/SongInfo;",
        "isEmoji",
        "codePoint",
        "",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/state/view/OnlineStatusBubbleViewHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/state/view/OnlineStatusBubbleViewHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/view/OnlineStatusBubbleViewHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/view/OnlineStatusBubbleViewHelper;->INSTANCE:Lcom/tencent/state/view/OnlineStatusBubbleViewHelper;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getBatteryStatusText(ZLcom/tencent/state/square/data/OnlineStatus;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/tencent/state/square/data/OnlineStatus;->getCustomText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move v0, v2

    .line 19
    :goto_1
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/state/square/data/OnlineStatus;->getCustomText()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_2
    if-nez p1, :cond_5

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/state/square/data/OnlineStatus;->getExtraData()Lcom/tencent/state/square/data/SpecialStatus;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SpecialStatus;->getBatteryLevel()Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    const/4 p1, 0x0

    .line 40
    :goto_2
    if-eqz p1, :cond_4

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    and-int/lit16 p2, p2, 0x80

    .line 47
    .line 48
    shr-int/lit8 p2, p2, 0x7

    .line 49
    .line 50
    if-ne p2, v2, :cond_4

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    move v2, v1

    .line 54
    :goto_3
    if-eqz p1, :cond_6

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    and-int/lit8 v1, p1, 0x7f

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_5
    sget-object p1, Lcom/tencent/state/battery/SquareBatteryStatusManager;->INSTANCE:Lcom/tencent/state/battery/SquareBatteryStatusManager;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/state/battery/SquareBatteryStatusManager;->isPowerConnect()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {p1}, Lcom/tencent/state/battery/SquareBatteryStatusManager;->getBatteryCapacity()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    :cond_6
    :goto_4
    if-eqz v2, :cond_7

    .line 74
    .line 75
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p2, "%\u5145\u7535\u4e2d"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    goto :goto_5

    .line 94
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p2, "%\u7535\u91cf"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :goto_5
    return-object p1
.end method

.method public static synthetic getIconDrawable$default(Lcom/tencent/state/view/OnlineStatusBubbleViewHelper;Lcom/tencent/state/square/data/OnlineStatus;ZLcom/tencent/image/URLDrawable$URLDrawableListener;ILjava/lang/Object;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/state/view/OnlineStatusBubbleViewHelper;->getIconDrawable(Lcom/tencent/state/square/data/OnlineStatus;ZLcom/tencent/image/URLDrawable$URLDrawableListener;)Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final isEmoji(C)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    if-eq p1, v0, :cond_3

    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    if-eq p1, v0, :cond_3

    .line 10
    .line 11
    const/16 v0, 0xd

    .line 12
    .line 13
    if-eq p1, v0, :cond_3

    .line 14
    .line 15
    const/16 v0, 0x20

    .line 16
    .line 17
    if-gt v0, p1, :cond_0

    .line 18
    .line 19
    const v0, 0xd7ff

    .line 20
    .line 21
    .line 22
    if-ge v0, p1, :cond_3

    .line 23
    .line 24
    :cond_0
    const v0, 0xe000

    .line 25
    .line 26
    .line 27
    if-gt v0, p1, :cond_1

    .line 28
    .line 29
    const v0, 0xfffd

    .line 30
    .line 31
    .line 32
    if-ge v0, p1, :cond_3

    .line 33
    .line 34
    :cond_1
    const/high16 v0, 0x10000

    .line 35
    .line 36
    if-gt v0, p1, :cond_2

    .line 37
    .line 38
    const v0, 0x10ffff

    .line 39
    .line 40
    .line 41
    if-ge v0, p1, :cond_3

    .line 42
    .line 43
    :cond_2
    const/4 p1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const/4 p1, 0x0

    .line 46
    :goto_0
    return p1
.end method


# virtual methods
.method public final addSpaceSpan(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getApplication()Landroid/app/Application;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/16 v2, 0x14

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v1, v2}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 p1, 0x11

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2, v2, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method

.method public final canShowSong(Lcom/tencent/state/square/data/OnlineStatus;)Z
    .locals 4
    .param p1    # Lcom/tencent/state/square/data/OnlineStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_8

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/state/square/data/OnlineStatus;->getExtraData()Lcom/tencent/state/square/data/SpecialStatus;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SpecialStatus;->getSongInfo()Lcom/tencent/state/square/api/SongInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, v2

    .line 17
    :goto_0
    const/4 v3, 0x1

    .line 18
    if-eqz v1, :cond_7

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/state/square/data/OnlineStatus;->getExtraData()Lcom/tencent/state/square/data/SpecialStatus;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SpecialStatus;->getSongInfo()Lcom/tencent/state/square/api/SongInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/state/square/api/SongInfo;->getSongName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v1, v2

    .line 38
    :goto_1
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v1, v0

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    :goto_2
    move v1, v3

    .line 50
    :goto_3
    if-nez v1, :cond_7

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/state/square/data/OnlineStatus;->getExtraData()Lcom/tencent/state/square/data/SpecialStatus;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SpecialStatus;->getSongInfo()Lcom/tencent/state/square/api/SongInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/state/square/api/SongInfo;->getSingerName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :cond_4
    if-eqz v2, :cond_6

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_5

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move v1, v0

    .line 78
    goto :goto_5

    .line 79
    :cond_6
    :goto_4
    move v1, v3

    .line 80
    :goto_5
    if-nez v1, :cond_7

    .line 81
    .line 82
    move v1, v3

    .line 83
    goto :goto_6

    .line 84
    :cond_7
    move v1, v0

    .line 85
    :goto_6
    if-eqz v1, :cond_8

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/state/square/data/SquareAvatarItemKt;->isMusicStatus(Lcom/tencent/state/square/data/OnlineStatus;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_8

    .line 92
    .line 93
    move v0, v3

    .line 94
    :cond_8
    return v0
.end method

.method public final getBubbleMainText(ZZLcom/tencent/state/square/data/OnlineStatus;)Ljava/lang/String;
    .locals 2
    .param p3    # Lcom/tencent/state/square/data/OnlineStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "onlineStatus"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x3e8

    .line 8
    .line 9
    if-eqz p1, :cond_8

    .line 10
    .line 11
    invoke-virtual {p3}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eq p1, v0, :cond_7

    .line 16
    .line 17
    const/16 p2, 0x406

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eq p1, p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p3}, Lcom/tencent/state/square/data/OnlineStatus;->getCustomText()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v1

    .line 35
    :goto_0
    if-eqz v0, :cond_a

    .line 36
    .line 37
    invoke-virtual {p3}, Lcom/tencent/state/square/data/OnlineStatus;->getTitle()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_3

    .line 42
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/state/square/data/OnlineStatus;->getExtraData()Lcom/tencent/state/square/data/SpecialStatus;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 p2, 0x0

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SpecialStatus;->getWeatherDesc()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object p1, p2

    .line 55
    :goto_1
    if-eqz p1, :cond_4

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move v0, v1

    .line 65
    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-virtual {p3}, Lcom/tencent/state/square/data/OnlineStatus;->getTitle()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_3

    .line 72
    :cond_5
    invoke-virtual {p3}, Lcom/tencent/state/square/data/OnlineStatus;->getExtraData()Lcom/tencent/state/square/data/SpecialStatus;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_6

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SpecialStatus;->getWeatherDesc()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    :cond_6
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    goto :goto_3

    .line 87
    :cond_7
    invoke-direct {p0, p2, p3}, Lcom/tencent/state/view/OnlineStatusBubbleViewHelper;->getBatteryStatusText(ZLcom/tencent/state/square/data/OnlineStatus;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :cond_8
    invoke-virtual {p3}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-ne p1, v0, :cond_9

    .line 97
    .line 98
    invoke-direct {p0, p2, p3}, Lcom/tencent/state/view/OnlineStatusBubbleViewHelper;->getBatteryStatusText(ZLcom/tencent/state/square/data/OnlineStatus;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :cond_9
    invoke-virtual {p3}, Lcom/tencent/state/square/data/OnlineStatus;->getCustomText()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :cond_a
    :goto_3
    return-object p1
.end method

.method public final getEditTextLength(Ljava/lang/String;)I
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v1

    .line 15
    :goto_1
    if-eqz v2, :cond_2

    .line 16
    .line 17
    return v0

    .line 18
    :cond_2
    move v2, v1

    .line 19
    :goto_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x2

    .line 24
    if-ge v0, v3, :cond_5

    .line 25
    .line 26
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    sget-object v5, Lcom/tencent/state/view/OnlineStatusBubbleViewHelper;->INSTANCE:Lcom/tencent/state/view/OnlineStatusBubbleViewHelper;

    .line 31
    .line 32
    invoke-direct {v5, v3}, Lcom/tencent/state/view/OnlineStatusBubbleViewHelper;->isEmoji(C)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    const/16 v5, 0x80

    .line 39
    .line 40
    if-ge v3, v5, :cond_4

    .line 41
    .line 42
    :cond_3
    move v4, v1

    .line 43
    :cond_4
    add-int/2addr v2, v4

    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_5
    div-int/2addr v2, v4

    .line 48
    return v2
.end method

.method public final getIconDrawable(Lcom/tencent/state/square/data/OnlineStatus;ZLcom/tencent/image/URLDrawable$URLDrawableListener;)Landroid/graphics/drawable/Drawable;
    .locals 3
    .param p1    # Lcom/tencent/state/square/data/OnlineStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/image/URLDrawable$URLDrawableListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "status"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/state/view/OnlineStatusBubbleViewHelperKt;->isBatteryStatus(Lcom/tencent/state/square/data/OnlineStatus;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    if-nez p2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/state/square/data/OnlineStatus;->getExtraData()Lcom/tencent/state/square/data/SpecialStatus;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SpecialStatus;->getBatteryLevel()Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_0
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    and-int/lit8 p1, p1, 0x7f

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    sget-object p1, Lcom/tencent/state/battery/SquareBatteryStatusManager;->INSTANCE:Lcom/tencent/state/battery/SquareBatteryStatusManager;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/state/battery/SquareBatteryStatusManager;->getBatteryCapacity()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    :goto_0
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 44
    .line 45
    sget-object p3, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 46
    .line 47
    invoke-virtual {p3}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p3}, Lcom/tencent/state/square/SquareConfig;->getOnlineStatusHelper()Lcom/tencent/state/square/ISquareOnlineStatusHelper;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    const/4 v0, 0x2

    .line 56
    invoke-interface {p3, p1, v0}, Lcom/tencent/state/square/ISquareOnlineStatusHelper;->getBatteryDrawable(II)Landroid/graphics/Bitmap;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {p1}, Lcom/tencent/state/view/OnlineStatusBubbleViewHelperKt;->isCustomStatus(Lcom/tencent/state/square/data/OnlineStatus;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    sget-object p2, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2}, Lcom/tencent/state/square/SquareConfig;->getOnlineStatusHelper()Lcom/tencent/state/square/ISquareOnlineStatusHelper;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p1}, Lcom/tencent/state/square/data/OnlineStatus;->getExtraData()Lcom/tencent/state/square/data/SpecialStatus;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3}, Lcom/tencent/state/square/data/SpecialStatus;->getId()Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    invoke-virtual {p1}, Lcom/tencent/state/square/data/OnlineStatus;->getExtraData()Lcom/tencent/state/square/data/SpecialStatus;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SpecialStatus;->getType()Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-interface {p2, p3, p1}, Lcom/tencent/state/square/ISquareOnlineStatusHelper;->getDiyStatusDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/state/square/data/OnlineStatus;->getBigIcon()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    const-string/jumbo v0, "http"

    .line 126
    .line 127
    .line 128
    const/4 v2, 0x1

    .line 129
    invoke-static {p2, v0, v2}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_6

    .line 134
    .line 135
    sget-object p2, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    .line 136
    .line 137
    const/4 v0, 0x3

    .line 138
    invoke-static {p2, v1, v1, v0, v1}, Lcom/tencent/state/square/SquareUtil;->getUrlDrawableOptions$default(Lcom/tencent/state/square/SquareUtil;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p1}, Lcom/tencent/state/square/data/OnlineStatus;->getBigIcon()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1, p2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1, p3}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 154
    .line 155
    .line 156
    sget-object p2, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 157
    .line 158
    invoke-virtual {p2}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p2}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-interface {p2, p1}, Lcom/tencent/state/square/ICommonUtils;->isDrawableReady(Lcom/tencent/image/URLDrawable;)Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-nez p2, :cond_5

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_5
    move-object v1, p1

    .line 174
    :cond_6
    :goto_1
    move-object p2, v1

    .line 175
    :goto_2
    return-object p2
.end method

.method public final getSongName(Lcom/tencent/state/square/api/SongInfo;)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/tencent/state/square/api/SongInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "songInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SongInfo;->getSongName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x2d

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SongInfo;->getSingerName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method
