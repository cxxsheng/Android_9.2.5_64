.class public final Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftVerifyPart;
.super Lcom/tencent/mobileqq/qqlive/sail/base/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftVerifyPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00172\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016R\u0016\u0010\n\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u001b\u0010\u0010\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0014\u001a\u0004\u0018\u00010\u00118BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftVerifyPart;",
        "Lcom/tencent/mobileqq/qqlive/sail/base/c;",
        "",
        "m9",
        "Lcom/tencent/mobileqq/qqlive/sail/ui/busconfig/a;",
        "updater",
        "k9",
        "",
        "e",
        "Z",
        "enableGiftByConfig",
        "Lcom/tencent/mobileqq/qqlive/sail/ui/gift/GiftViewModel;",
        "f",
        "Lkotlin/Lazy;",
        "y9",
        "()Lcom/tencent/mobileqq/qqlive/sail/ui/gift/GiftViewModel;",
        "giftViewModel",
        "Lcom/tencent/mobileqq/qqlive/sail/room/e;",
        "z9",
        "()Lcom/tencent/mobileqq/qqlive/sail/room/e;",
        "room",
        "<init>",
        "()V",
        "h",
        "a",
        "qq-live-impl_release"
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

.field public static final h:Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftVerifyPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private e:Z

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xca20

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftVerifyPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftVerifyPart$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftVerifyPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftVerifyPart;->h:Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftVerifyPart$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftVerifyPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    return-void

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftVerifyPart;->e:Z

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftVerifyPart$giftViewModel$2;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftVerifyPart$giftViewModel$2;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftVerifyPart;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftVerifyPart;->f:Lkotlin/Lazy;

    .line 31
    .line 32
    return-void
.end method

.method private final y9()Lcom/tencent/mobileqq/qqlive/sail/ui/gift/GiftViewModel;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftVerifyPart;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-giftViewModel>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/GiftViewModel;

    .line 14
    .line 15
    return-object v0
.end method

.method private final z9()Lcom/tencent/mobileqq/qqlive/sail/room/e;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Y8()Lcom/tencent/mobileqq/qqlive/sail/room/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method


# virtual methods
.method public k9(Lcom/tencent/mobileqq/qqlive/sail/ui/busconfig/a;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/qqlive/sail/ui/busconfig/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftVerifyPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "updater"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/tencent/timi/game/liveroom/impl/room/view/config/BusConfigHelper;->a:Lcom/tencent/timi/game/liveroom/impl/room/view/config/BusConfigHelper;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/config/BusConfigHelper;->j()Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Z8()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Les4/c;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    invoke-virtual {p1, v1, v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/config/BusConfigHelper;->g(ILes4/c;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/4 v0, 0x1

    .line 50
    xor-int/2addr p1, v0

    .line 51
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftVerifyPart;->e:Z

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->V8()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->d9()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    cmp-long p1, v1, v3

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    move p1, v0

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move p1, v1

    .line 69
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftVerifyPart;->z9()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqlive/sail/room/e;->a()Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->x()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move v2, v0

    .line 87
    :goto_1
    sget-object v3, Lru3/a;->a:Lru3/a$a;

    .line 88
    .line 89
    iget-boolean v4, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftVerifyPart;->e:Z

    .line 90
    .line 91
    new-instance v5, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v6, "enableGiftByConfig="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, ", isSelfLiving="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, ", isQQPromoted="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const-string/jumbo v5, "Gift|QQLiveGiftVerifyPart"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v6, "onBusConfigUpdate"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v5, v6, v4}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftVerifyPart;->y9()Lcom/tencent/mobileqq/qqlive/sail/ui/gift/GiftViewModel;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget-boolean v4, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftVerifyPart;->e:Z

    .line 141
    .line 142
    if-eqz v4, :cond_3

    .line 143
    .line 144
    if-nez p1, :cond_3

    .line 145
    .line 146
    if-eqz v2, :cond_3

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    move v0, v1

    .line 150
    :goto_2
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/GiftViewModel;->M1(Z)V

    .line 151
    .line 152
    .line 153
    :cond_4
    return-void
.end method

.method public m9()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftVerifyPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->m9()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Y8()Lcom/tencent/mobileqq/qqlive/sail/room/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftVerifyPart;->y9()Lcom/tencent/mobileqq/qqlive/sail/ui/gift/GiftViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Z8()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->a9()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/GiftViewModel;->O1(JI)V

    .line 38
    .line 39
    .line 40
    sget-object v4, Lcom/tencent/timi/game/initer/impl/b;->a:Lcom/tencent/timi/game/initer/impl/b;

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/api/config/QQLiveSDKConfigHelper;->getSceneId()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/4 v6, 0x1

    .line 47
    const-string/jumbo v7, ""

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->V8()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    const/4 v9, 0x1

    .line 59
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/timi/game/initer/impl/b;->g(IILjava/lang/String;Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->a9()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {v0}, Lkm4/b;->H(I)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method
