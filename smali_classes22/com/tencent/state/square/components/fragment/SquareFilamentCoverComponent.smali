.class public final Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent;
.super Lcom/tencent/state/square/components/fragment/SquareBaseComponent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 %2\u00020\u0001:\u0001%B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J\u0006\u0010\u0010\u001a\u00020\rJ\u0006\u0010\u0011\u001a\u00020\rJ\u0014\u0010\u0012\u001a\u00020\r2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0014J\u001a\u0010\u0015\u001a\u00020\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u001c\u0010\u001a\u001a\u00020\r2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0016J(\u0010\u001e\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020 2\u0008\u0010\"\u001a\u0004\u0018\u00010#2\u0006\u0010$\u001a\u00020\nR\u001d\u0010\u0003\u001a\u0004\u0018\u00010\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\u0005\u0010\u0006R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent;",
        "Lcom/tencent/state/square/components/fragment/SquareBaseComponent;",
        "()V",
        "coverRecorder",
        "Lcom/tencent/state/square/resource/FilamentCoverRecorder;",
        "getCoverRecorder",
        "()Lcom/tencent/state/square/resource/FilamentCoverRecorder;",
        "coverRecorder$delegate",
        "Lkotlin/Lazy;",
        "enableRecordGuest",
        "",
        "enableRecordLand",
        "checkAndDoRecord",
        "",
        "mapItem",
        "Lcom/tencent/state/map/MapItem;",
        "init",
        "initialize",
        "listCoverFormat",
        "list",
        "",
        "onFragmentDestroyed",
        "fm",
        "Landroidx/fragment/app/FragmentManager;",
        "f",
        "Landroidx/fragment/app/Fragment;",
        "onItemRecordCover",
        "data",
        "extra",
        "",
        "updateAvatarCover",
        "id",
        "",
        "uin",
        "resource",
        "Lcom/tencent/state/square/data/Resource;",
        "needUpload",
        "Companion",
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
.field public static final Companion:Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAX_CACHE_COUNT:I = 0xc8

.field private static final TAG:Ljava/lang/String; = "SquareFilamentAvatarCoverComponent"


# instance fields
.field private final coverRecorder$delegate:Lkotlin/Lazy;

.field private final enableRecordGuest:Z

.field private final enableRecordLand:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent;->Companion:Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/state/utils/SquareSwitchUtils;->INSTANCE:Lcom/tencent/state/utils/SquareSwitchUtils;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/state/utils/SquareSwitchUtils;->enableRecordGuest()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput-boolean v1, p0, Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent;->enableRecordGuest:Z

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/state/utils/SquareSwitchUtils;->enableRecordLand()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent;->enableRecordLand:Z

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent$coverRecorder$2;->INSTANCE:Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent$coverRecorder$2;

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent;->coverRecorder$delegate:Lkotlin/Lazy;

    .line 25
    .line 26
    return-void
.end method

.method private final checkAndDoRecord(Lcom/tencent/state/map/MapItem;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->isFromCache()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    instance-of v0, p1, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent;->enableRecordGuest:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_a

    .line 26
    .line 27
    :cond_1
    move-object v0, p1

    .line 28
    check-cast v0, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    sget-object v3, Lcom/tencent/state/utils/SquareSwitchUtils;->INSTANCE:Lcom/tencent/state/utils/SquareSwitchUtils;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/state/utils/SquareSwitchUtils;->enableFilamentCoverRecordGuestUpload()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    :cond_2
    move v1, v2

    .line 45
    :cond_3
    invoke-static {p1}, Lcom/tencent/state/square/data/FilamentDataUtilsKt;->getFilamentId(Lcom/tencent/state/map/MapItem;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v2, p1, v0, v1}, Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent;->updateAvatarCover(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/data/Resource;Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    instance-of v0, p1, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    iget-boolean v0, p0, Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent;->enableRecordLand:Z

    .line 66
    .line 67
    if-nez v0, :cond_5

    .line 68
    .line 69
    move-object v0, p1

    .line 70
    check-cast v0, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_a

    .line 77
    .line 78
    :cond_5
    move-object v0, p1

    .line 79
    check-cast v0, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-static {p1}, Lcom/tencent/state/square/data/FilamentDataUtilsKt;->getFilamentId(Lcom/tencent/state/map/MapItem;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0, v2, p1, v0, v1}, Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent;->updateAvatarCover(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/data/Resource;Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_6
    instance-of v0, p1, Lcom/tencent/state/square/data/SquareTroopItem;

    .line 102
    .line 103
    if-eqz v0, :cond_a

    .line 104
    .line 105
    iget-boolean v0, p0, Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent;->enableRecordGuest:Z

    .line 106
    .line 107
    if-nez v0, :cond_7

    .line 108
    .line 109
    move-object v0, p1

    .line 110
    check-cast v0, Lcom/tencent/state/square/data/SquareTroopItem;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_a

    .line 117
    .line 118
    :cond_7
    move-object v0, p1

    .line 119
    check-cast v0, Lcom/tencent/state/square/data/SquareTroopItem;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-nez v3, :cond_8

    .line 126
    .line 127
    sget-object v3, Lcom/tencent/state/utils/SquareSwitchUtils;->INSTANCE:Lcom/tencent/state/utils/SquareSwitchUtils;

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/tencent/state/utils/SquareSwitchUtils;->enableFilamentCoverRecordGuestUpload()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_9

    .line 134
    .line 135
    :cond_8
    move v1, v2

    .line 136
    :cond_9
    invoke-static {p1}, Lcom/tencent/state/square/data/FilamentDataUtilsKt;->getFilamentId(Lcom/tencent/state/map/MapItem;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareTroopItem;->getOwnerUin()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareTroopItem;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent;->updateAvatarCover(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/data/Resource;Z)V

    .line 149
    .line 150
    .line 151
    :cond_a
    :goto_0
    return-void
.end method

.method private final getCoverRecorder()Lcom/tencent/state/square/resource/FilamentCoverRecorder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent;->coverRecorder$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/state/square/resource/FilamentCoverRecorder;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final init()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent$init$1;->INSTANCE:Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent$init$1;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnFileThread(Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final initialize()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent;->init()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final listCoverFormat(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/state/map/MapItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "list"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/state/map/MapItem;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent;->checkAndDoRecord(Lcom/tencent/state/map/MapItem;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent;->getCoverRecorder()Lcom/tencent/state/square/resource/FilamentCoverRecorder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/state/square/resource/FilamentCoverRecorder;->onDestroy()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onItemRecordCover(Lcom/tencent/state/map/MapItem;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "recordCover: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/state/square/data/FilamentDataUtilsKt;->getFilamentId(Lcom/tencent/state/map/MapItem;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "SquareFilamentAvatarCoverComponent"

    .line 30
    .line 31
    .line 32
    invoke-interface {p2, v1, v0}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent;->checkAndDoRecord(Lcom/tencent/state/map/MapItem;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final updateAvatarCover(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/data/Resource;Z)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/data/Resource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "uin"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/state/SquareRuntime;->INSTANCE:Lcom/tencent/state/SquareRuntime;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/state/SquareRuntime;->hasNearbyMark()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/state/square/record/RecordType;->FILAMENT_NEARBY:Lcom/tencent/state/square/record/RecordType;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/state/square/record/RecordType;->FILAMENT_SQUARE:Lcom/tencent/state/square/record/RecordType;

    .line 25
    .line 26
    :goto_0
    move-object v8, v0

    .line 27
    sget-object v1, Lcom/tencent/state/square/resource/FilamentCoverRecordHelper;->INSTANCE:Lcom/tencent/state/square/resource/FilamentCoverRecordHelper;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent;->getCoverRecorder()Lcom/tencent/state/square/resource/FilamentCoverRecorder;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz p3, :cond_1

    .line 34
    .line 35
    invoke-virtual {p3}, Lcom/tencent/state/square/data/Resource;->getFilament()Lcom/tencent/state/square/data/FilamentResource;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/state/square/data/FilamentResource;->getToUin()Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v0, 0x0

    .line 57
    :goto_1
    move-object v5, v0

    .line 58
    new-instance v9, Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent$updateAvatarCover$1;

    .line 59
    .line 60
    invoke-direct {v9, p0, p1}, Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent$updateAvatarCover$1;-><init>(Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v3, p1

    .line 64
    move-object v4, p2

    .line 65
    move-object v6, p3

    .line 66
    move v7, p4

    .line 67
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/state/square/resource/FilamentCoverRecordHelper;->checkAndRecord(Lcom/tencent/state/square/resource/FilamentCoverRecorder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/data/Resource;ZLcom/tencent/state/square/record/RecordType;Lcom/tencent/state/square/resource/FilamentCoverRecorder$IRecordCallback;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
