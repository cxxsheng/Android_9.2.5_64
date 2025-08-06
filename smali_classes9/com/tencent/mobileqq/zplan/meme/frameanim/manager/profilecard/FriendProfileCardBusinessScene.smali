.class public final Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/profilecard/FriendProfileCardBusinessScene;
.super Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0011\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0004J\u0019\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u000bR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/profilecard/FriendProfileCardBusinessScene;",
        "Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene;",
        "uin",
        "",
        "(Ljava/lang/String;)V",
        "getUin",
        "()Ljava/lang/String;",
        "fetchAvatarInfo",
        "Lorg/json/JSONObject;",
        "from",
        "Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$FetchAvatarInfoFrom;",
        "(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$FetchAvatarInfoFrom;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final uin:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/profilecard/FriendProfileCardBusinessScene;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/profilecard/FriendProfileCardBusinessScene;->uin:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string/jumbo p1, ""

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/profilecard/FriendProfileCardBusinessScene;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public fetchAvatarInfo(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$FetchAvatarInfoFrom;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$FetchAvatarInfoFrom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$FetchAvatarInfoFrom;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of p1, p2, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/profilecard/FriendProfileCardBusinessScene$fetchAvatarInfo$1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    check-cast p1, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/profilecard/FriendProfileCardBusinessScene$fetchAvatarInfo$1;

    .line 7
    .line 8
    iget v0, p1, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/profilecard/FriendProfileCardBusinessScene$fetchAvatarInfo$1;->label:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p1, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/profilecard/FriendProfileCardBusinessScene$fetchAvatarInfo$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/profilecard/FriendProfileCardBusinessScene$fetchAvatarInfo$1;

    .line 21
    .line 22
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/profilecard/FriendProfileCardBusinessScene$fetchAvatarInfo$1;-><init>(Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/profilecard/FriendProfileCardBusinessScene;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, p1, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/profilecard/FriendProfileCardBusinessScene$fetchAvatarInfo$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, p1, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/profilecard/FriendProfileCardBusinessScene$fetchAvatarInfo$1;->label:I

    .line 32
    .line 33
    const-string/jumbo v2, "DynamicBusinessScene"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    if-ne v1, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/profilecard/FriendProfileCardBusinessScene;->uin:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz p2, :cond_4

    .line 60
    .line 61
    sget-object v1, Lcom/tencent/mobileqq/zplan/resource/api/impl/ZPlanAvatarInfoHelperImpl;->ZPlanAvatarInfoHelper:Lcom/tencent/mobileqq/zplan/resource/api/impl/ZPlanAvatarInfoHelperImpl$ZPlanAvatarInfoHelper;

    .line 62
    .line 63
    iput v3, p1, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/profilecard/FriendProfileCardBusinessScene$fetchAvatarInfo$1;->label:I

    .line 64
    .line 65
    invoke-virtual {v1, p2, p1}, Lcom/tencent/mobileqq/zplan/resource/api/impl/ZPlanAvatarInfoHelperImpl$ZPlanAvatarInfoHelper;->fetchOtherAvatarInfoWithUin(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-ne p2, v0, :cond_3

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_3
    :goto_1
    check-cast p2, Lorg/json/JSONObject;

    .line 73
    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    const-string/jumbo p1, "fetchAvatarInfo success."

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object p2

    .line 83
    :cond_4
    const-string/jumbo p1, "fetchAvatarInfo fail."

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Lorg/json/JSONObject;

    .line 90
    .line 91
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 92
    .line 93
    .line 94
    return-object p1
.end method

.method public final getUin()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/profilecard/FriendProfileCardBusinessScene;->uin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
