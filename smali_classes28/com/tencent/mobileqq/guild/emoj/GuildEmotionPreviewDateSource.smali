.class public final Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource;
.super Lcom/tencent/mobileqq/emotionintegrate/aa;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 &2\u00020\u0001:\u0001\'B\'\u0008\u0016\u0012\u0008\u0010!\u001a\u0004\u0018\u00010 \u0012\u0008\u0010#\u001a\u0004\u0018\u00010\"\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008$\u0010%J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u001a\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0014J\u0018\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00122\u0006\u0010\u0011\u001a\u00020\tH\u0016J\u0012\u0010\u0015\u001a\u00020\t2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0003H\u0016J0\u0010\u001c\u001a\u00020\u00052\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016R\u0014\u0010\u001f\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource;",
        "Lcom/tencent/mobileqq/emotionintegrate/aa;",
        "",
        "Lcom/tencent/mobileqq/emotionintegrate/p;",
        "dataList",
        "",
        "r",
        "",
        "path",
        "",
        "s",
        "Lcom/tencent/mobileqq/activity/aio/SessionInfo;",
        "sessionInfo",
        "Lcom/tencent/aio/data/AIOContact;",
        "ntAIOContact",
        "Lcom/tencent/mobileqq/emotionintegrate/r;",
        "h",
        "forceUpdate",
        "",
        "c",
        "data",
        "g",
        "Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/ay;",
        "gallery",
        "Landroid/os/Handler;",
        "handler",
        "Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback$a;",
        "uiCallback",
        "o",
        "F",
        "Landroid/os/Handler;",
        "mainThreadHandler",
        "Landroid/content/Intent;",
        "intent",
        "Lcom/tencent/mobileqq/emotionintegrate/y;",
        "curData",
        "<init>",
        "(Landroid/content/Intent;Lcom/tencent/mobileqq/emotionintegrate/y;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V",
        "G",
        "a",
        "qqguild_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final G:Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final F:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource;->G:Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;Lcom/tencent/mobileqq/emotionintegrate/y;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/emotionintegrate/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/activity/aio/SessionInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/emotionintegrate/aa;-><init>(Landroid/content/Intent;Lcom/tencent/mobileqq/emotionintegrate/y;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource;->F:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic p(Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource;->s(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic q(Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource;->F:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private final r(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emotionintegrate/p;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    move-object v2, p1

    .line 8
    check-cast v2, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const-string/jumbo v6, "GuildEmotionPreviewDateSource"

    .line 21
    .line 22
    .line 23
    if-eqz v5, :cond_3

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    add-int/lit8 v7, v4, 0x1

    .line 30
    .line 31
    if-gez v4, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 34
    .line 35
    .line 36
    :cond_0
    check-cast v5, Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 37
    .line 38
    iget-object v8, p0, Lcom/tencent/mobileqq/emotionintegrate/aa;->e:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 39
    .line 40
    iget-wide v8, v8, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/tencent/mobileqq/emotionintegrate/p;->k()J

    .line 43
    .line 44
    .line 45
    move-result-wide v10

    .line 46
    cmp-long v8, v8, v10

    .line 47
    .line 48
    if-lez v8, :cond_1

    .line 49
    .line 50
    move v0, v4

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/emotionintegrate/aa;->e:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 53
    .line 54
    iget-wide v8, v4, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 55
    .line 56
    invoke-virtual {v5}, Lcom/tencent/mobileqq/emotionintegrate/p;->k()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    cmp-long v4, v8, v4

    .line 61
    .line 62
    if-nez v4, :cond_2

    .line 63
    .line 64
    const-string/jumbo p1, "checkAndAddClickedData==contain"

    .line 65
    .line 66
    .line 67
    invoke-static {v6, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    :goto_1
    move v4, v7

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "checkAndAddClickedData insertIndex="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v6, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    if-gez v0, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-le v0, v1, :cond_5

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    goto :goto_2

    .line 108
    :cond_5
    move v3, v0

    .line 109
    :goto_2
    new-instance v0, Lcom/tencent/mobileqq/guild/emoj/e;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aa;->e:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 112
    .line 113
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/emoj/e;-><init>(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p1, v3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private final s(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method


# virtual methods
.method public c(Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emotionintegrate/p;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aa;->d:Lcom/tencent/mobileqq/emotionintegrate/r;

    .line 2
    .line 3
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.emotionintegrate.GuildEmotionDataManager"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/emotionintegrate/x;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aa;->f:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 18
    .line 19
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/mobileqq/emotionintegrate/x;->g(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "dataList"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast p1, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 51
    .line 52
    new-instance v2, Lcom/tencent/mobileqq/guild/emoj/e;

    .line 53
    .line 54
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/guild/emoj/e;-><init>(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource;->r(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public g(Lcom/tencent/mobileqq/emotionintegrate/p;)Z
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/emotionintegrate/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/emotionintegrate/y;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/emotionintegrate/y;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mobileqq/emotionintegrate/y;->a:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 10
    .line 11
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "checkMsgPicReady sourcePath="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v2, "GuildEmotionPreviewDateSource"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "sourcePath"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource;->s(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1

    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    return p1
.end method

.method protected h(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/aio/data/AIOContact;)Lcom/tencent/mobileqq/emotionintegrate/r;
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/activity/aio/SessionInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/data/AIOContact;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p2, "sessionInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Lcom/tencent/mobileqq/emotionintegrate/x;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget v1, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 12
    .line 13
    invoke-direct {p2, p1, v0, v1}, Lcom/tencent/mobileqq/emotionintegrate/x;-><init>(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public o(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/ay;Landroid/os/Handler;Lcom/tencent/mobileqq/emotionintegrate/p;Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback$a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/ay;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/emotionintegrate/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of p1, p3, Lcom/tencent/mobileqq/guild/emoj/e;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    check-cast p3, Lcom/tencent/mobileqq/guild/emoj/e;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p3, p2

    .line 10
    :goto_0
    if-eqz p3, :cond_1

    .line 11
    .line 12
    iget-object p1, p3, Lcom/tencent/mobileqq/emotionintegrate/y;->a:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object p1, p2

    .line 16
    :goto_1
    instance-of p3, p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 17
    .line 18
    if-eqz p3, :cond_2

    .line 19
    .line 20
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move-object p1, p2

    .line 24
    :goto_2
    if-eqz p1, :cond_3

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForPic;->toLogString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "triggerDownloadPic info="

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string/jumbo p3, "GuildEmotionPreviewDateSource"

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    new-instance p2, Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource$b;

    .line 58
    .line 59
    invoke-direct {p2, p1, p0}, Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource$b;-><init>(Lcom/tencent/mobileqq/data/MessageForPic;Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource;)V

    .line 60
    .line 61
    .line 62
    sget-object p3, Lok0/b;->a:Lok0/b;

    .line 63
    .line 64
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageForPic;->subTypeId:J

    .line 65
    .line 66
    new-instance v2, Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource$triggerDownloadPic$1;

    .line 67
    .line 68
    invoke-direct {v2, p0, p1, p4}, Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource$triggerDownloadPic$1;-><init>(Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource;Lcom/tencent/mobileqq/data/MessageForPic;Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback$a;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p2, v0, v1, v2}, Lok0/b;->c(Lok0/f;JLkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    return-void
.end method
