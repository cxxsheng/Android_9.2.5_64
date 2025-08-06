.class public final Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/gift/module/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000E\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0007*\u0001\u001c\u0018\u0000 \t2\u00020\u0001:\u0001\rB\u000f\u0012\u0006\u0010\u0013\u001a\u00020\u000f\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010\u000e\u001a\u00020\u000cH\u0016R\u0017\u0010\u0013\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u001b\u0010\u001b\u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001f\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule;",
        "Lcom/tencent/mobileqq/guild/gift/module/c;",
        "",
        "tinyId",
        "",
        "h",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;",
        "data",
        "Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;",
        "e",
        "Lcom/tencent/mobileqq/guild/gift/module/n;",
        "listener",
        "",
        "a",
        "destroy",
        "Lcom/tencent/mobileqq/guild/media/core/f;",
        "Lcom/tencent/mobileqq/guild/media/core/f;",
        "f",
        "()Lcom/tencent/mobileqq/guild/media/core/f;",
        "core",
        "b",
        "Lcom/tencent/mobileqq/guild/gift/module/n;",
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
        "c",
        "Lkotlin/Lazy;",
        "g",
        "()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
        "gpsService",
        "com/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule$b",
        "d",
        "Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule$b;",
        "observer",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/media/core/f;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/guild/media/core/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/guild/gift/module/n;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule;->e:Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/media/core/f;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "core"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule;->a:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule$gpsService$2;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule$gpsService$2;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule;->c:Lkotlin/Lazy;

    .line 22
    .line 23
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule$b;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule$b;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule;->d:Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule$b;

    .line 29
    .line 30
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;)Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule;->e(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;)Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule;)Lcom/tencent/mobileqq/guild/gift/module/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule;->b:Lcom/tencent/mobileqq/guild/gift/module/n;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule;->h(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final e(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;)Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->v:Z

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;->getGiftInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGiftInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGiftInfo;->getGiftId()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iput v2, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->a:I

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;->getGiftInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGiftInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGiftInfo;->getGiftName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;->getGiftInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGiftInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGiftInfo;->getMaterialId()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iput v2, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->e:I

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;->getGiftInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGiftInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGiftInfo;->getEffectLevel()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iput v2, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->o:I

    .line 48
    .line 49
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;->getGiftInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGiftInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGiftInfo;->getGiftPrice()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    iput-wide v2, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->c:J

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;->getGiftInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGiftInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGiftInfo;->getGiftNum()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iput v2, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->f:I

    .line 68
    .line 69
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;->getGiftInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGiftInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGiftInfo;->getGiftType()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iput v2, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->b:I

    .line 78
    .line 79
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;->getGiftInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGiftInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGiftInfo;->getComboSeq()J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    iput-wide v2, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->p:J

    .line 88
    .line 89
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;->getGiftInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGiftInfo;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGiftInfo;->getAllComboCnt()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    iput v2, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 98
    .line 99
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;->getSenderMember()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUser;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUser;->getTinyId()J

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    iput-wide v2, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->i:J

    .line 108
    .line 109
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;->getSenderMember()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUser;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUser;->getMemberName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    const/4 v5, 0x0

    .line 122
    if-nez v4, :cond_0

    .line 123
    .line 124
    move v4, v1

    .line 125
    goto :goto_0

    .line 126
    :cond_0
    move v4, v5

    .line 127
    :goto_0
    if-eqz v4, :cond_1

    .line 128
    .line 129
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUser;->getNickName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    :cond_1
    iput-object v3, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->j:Ljava/lang/String;

    .line 134
    .line 135
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule;->g()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/data/cw;

    .line 140
    .line 141
    iget-wide v6, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->i:J

    .line 142
    .line 143
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;->getSenderMember()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUser;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUser;->getAvatarMeta()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-direct {v3, v4, v6}, Lcom/tencent/mobileqq/qqguildsdk/data/cw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const/4 v4, 0x3

    .line 159
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getFullAvatarUrl(Lcom/tencent/mobileqq/qqguildsdk/data/cw;I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iput-object v2, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->m:Ljava/lang/String;

    .line 164
    .line 165
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;->getReceiverMember()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUser;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUser;->getTinyId()J

    .line 170
    .line 171
    .line 172
    move-result-wide v2

    .line 173
    iput-wide v2, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->k:J

    .line 174
    .line 175
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;->getReceiverMember()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUser;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUser;->getMemberName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-nez v6, :cond_2

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_2
    move v1, v5

    .line 191
    :goto_1
    if-eqz v1, :cond_3

    .line 192
    .line 193
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUser;->getNickName()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    :cond_3
    iput-object v3, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->l:Ljava/lang/String;

    .line 198
    .line 199
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule;->g()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/data/cw;

    .line 204
    .line 205
    iget-wide v5, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->k:J

    .line 206
    .line 207
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;->getReceiverMember()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUser;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUser;->getAvatarMeta()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-direct {v2, v3, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/cw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v1, v2, v4}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getFullAvatarUrl(Lcom/tencent/mobileqq/qqguildsdk/data/cw;I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iput-object p1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->n:Ljava/lang/String;

    .line 227
    .line 228
    return-object v0
.end method

.method private final g()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 8
    .line 9
    return-object v0
.end method

.method private final h(J)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/guild/gift/module/n;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/gift/module/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule;->b:Lcom/tencent/mobileqq/guild/gift/module/n;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule;->g()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule;->d:Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule$b;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule;->g()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule;->d:Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule$b;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule;->b:Lcom/tencent/mobileqq/guild/gift/module/n;

    .line 12
    .line 13
    return-void
.end method

.method public final f()Lcom/tencent/mobileqq/guild/media/core/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule;->a:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    return-object v0
.end method
