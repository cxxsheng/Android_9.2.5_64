.class public final Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationRepository;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0012\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0019\u0010\n\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001d\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000eH\u0002J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0015\u001a\u00020\u0014H\u0002J5\u0010\u001c\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0003\u001a\u00020\u00022\u0016\u0010\u001b\u001a\u0012\u0012\u0004\u0012\u00020\u00190\u0018j\u0008\u0012\u0004\u0012\u00020\u0019`\u001aH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0016\u0010 \u001a\u00020\u001f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u0019\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationRepository;",
        "",
        "",
        "troopUin",
        "",
        "b",
        "",
        "h",
        "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
        "i",
        "f",
        "(J)Ljava/lang/Integer;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenPullNoticeReq;",
        "req",
        "Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenNotice;",
        "d",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenPullNoticeReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "rsp",
        "Lcom/tencent/mobileqq/troop/halfscreennotification/a;",
        "g",
        "Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenButton;",
        "src",
        "Lcom/tencent/mobileqq/troop/halfscreennotification/b;",
        "e",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "appId",
        "c",
        "(JLjava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "notice",
        "",
        "j",
        "<init>",
        "()V",
        "qqtroop-impl_release"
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

.field public static final a:Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xab2f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationRepository;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationRepository;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationRepository;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationRepository;->a:Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationRepository;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationRepository;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationRepository;->k(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(J)Z
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationRepository;->i(J)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return p2

    .line 9
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupStatus:Lcom/tencent/qqnt/kernel/nativeinterface/GroupStatus;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return p2

    .line 14
    :cond_1
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupStatus;->KENABLE:Lcom/tencent/qqnt/kernel/nativeinterface/GroupStatus;

    .line 15
    .line 16
    if-ne v0, v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isMember()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    :cond_2
    return p2
.end method

.method private final d(Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenPullNoticeReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenPullNoticeReq;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenNotice;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->c()Lcom/tencent/qqnt/kernel/api/t;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v3, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationRepository$a;

    .line 18
    .line 19
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationRepository$a;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, p1, v3}, Lcom/tencent/qqnt/kernel/api/t;->halfScreenPullNotice(Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenPullNoticeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IHalfScreenPullNoticeCallback;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object p1, v2

    .line 29
    :goto_0
    if-nez p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    const-string/jumbo v1, "get kernel service error"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "TroopHalfScreenNotificationRepository"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-object p1
.end method

.method private final e(Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenButton;)Lcom/tencent/mobileqq/troop/halfscreennotification/b;
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenButton;->btnText:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    move v1, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v3

    .line 14
    :goto_0
    const/4 v4, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    return-object v4

    .line 18
    :cond_1
    const-string/jumbo v1, "src.btnText.ifEmpty { return null }"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenButton;->btnUrl:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move v2, v3

    .line 34
    :goto_1
    if-eqz v2, :cond_3

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    move-object v4, p1

    .line 38
    :goto_2
    new-instance p1, Lcom/tencent/mobileqq/troop/halfscreennotification/b;

    .line 39
    .line 40
    invoke-direct {p1, v0, v4}, Lcom/tencent/mobileqq/troop/halfscreennotification/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method private final f(J)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationRepository;->i(J)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-wide p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 8
    .line 9
    long-to-int p1, p1

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return-object p1
.end method

.method private final g(JLcom/tencent/qqnt/kernel/nativeinterface/HalfScreenNotice;)Lcom/tencent/mobileqq/troop/halfscreennotification/a;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-object v2

    .line 9
    :cond_0
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenNotice;->noticeId:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v4, "rsp.noticeId"

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v5, 0x1

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    move v3, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v3, 0x0

    .line 27
    :goto_0
    const-string/jumbo v6, "TroopHalfScreenNotificationRepository"

    .line 28
    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    const-string/jumbo v1, "no notice"

    .line 33
    .line 34
    .line 35
    invoke-static {v6, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_2
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenNotice;->images:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eq v3, v5, :cond_3

    .line 46
    .line 47
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenNotice;->images:Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "only support 1 image, found: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v6, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :cond_3
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenNotice;->images:Ljava/util/ArrayList;

    .line 72
    .line 73
    const-string/jumbo v7, "rsp.images"

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenImage;

    .line 84
    .line 85
    if-nez v3, :cond_4

    .line 86
    .line 87
    return-object v2

    .line 88
    :cond_4
    iget v7, v3, Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenImage;->height:I

    .line 89
    .line 90
    iget v8, v3, Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenImage;->width:I

    .line 91
    .line 92
    mul-int/lit8 v8, v8, 0x2

    .line 93
    .line 94
    if-eq v7, v8, :cond_5

    .line 95
    .line 96
    const-string/jumbo v7, "image size err"

    .line 97
    .line 98
    .line 99
    invoke-static {v6, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    iget-object v11, v1, Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenNotice;->noticeId:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v12, v1, Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenNotice;->title:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v4, "rsp.title"

    .line 110
    .line 111
    .line 112
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v13, v1, Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenNotice;->desc:Ljava/lang/String;

    .line 116
    .line 117
    const-string/jumbo v4, "rsp.desc"

    .line 118
    .line 119
    .line 120
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v14, v3, Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenImage;->picUrl:Ljava/lang/String;

    .line 124
    .line 125
    const-string/jumbo v4, "image.picUrl"

    .line 126
    .line 127
    .line 128
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget v15, v3, Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenImage;->width:I

    .line 132
    .line 133
    iget v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenImage;->height:I

    .line 134
    .line 135
    iget-object v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenNotice;->confirmOp:Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenButton;

    .line 136
    .line 137
    const-string/jumbo v7, "rsp.confirmOp"

    .line 138
    .line 139
    .line 140
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationRepository;->e(Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenButton;)Lcom/tencent/mobileqq/troop/halfscreennotification/b;

    .line 144
    .line 145
    .line 146
    move-result-object v17

    .line 147
    if-nez v17, :cond_6

    .line 148
    .line 149
    const-string/jumbo v1, "no main button"

    .line 150
    .line 151
    .line 152
    invoke-static {v6, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object v2

    .line 156
    :cond_6
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenNotice;->otherOp:Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenButton;

    .line 157
    .line 158
    const-string/jumbo v2, "rsp.otherOp"

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationRepository;->e(Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenButton;)Lcom/tencent/mobileqq/troop/halfscreennotification/b;

    .line 165
    .line 166
    .line 167
    move-result-object v18

    .line 168
    new-instance v1, Lcom/tencent/mobileqq/troop/halfscreennotification/a;

    .line 169
    .line 170
    move-object v8, v1

    .line 171
    move-wide/from16 v9, p1

    .line 172
    .line 173
    move/from16 v16, v3

    .line 174
    .line 175
    invoke-direct/range {v8 .. v18}, Lcom/tencent/mobileqq/troop/halfscreennotification/a;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/troop/halfscreennotification/b;Lcom/tencent/mobileqq/troop/halfscreennotification/b;)V

    .line 176
    .line 177
    .line 178
    return-object v1
.end method

.method private final h()I
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final i(J)Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method private static final k(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[halfScreenReportClick] errCode: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, " errMsg: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo p1, "TroopHalfScreenNotificationRepository"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final c(JLjava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/troop/halfscreennotification/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationRepository;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    aput-object p3, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p4, v4, p1

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_0
    instance-of v0, p4, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationRepository$fetchData$1;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    move-object v0, p4

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationRepository$fetchData$1;

    .line 41
    .line 42
    iget v3, v0, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationRepository$fetchData$1;->label:I

    .line 43
    .line 44
    const/high16 v4, -0x80000000

    .line 45
    .line 46
    and-int v5, v3, v4

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    sub-int/2addr v3, v4

    .line 51
    iput v3, v0, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationRepository$fetchData$1;->label:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationRepository$fetchData$1;

    .line 55
    .line 56
    invoke-direct {v0, p0, p4}, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationRepository$fetchData$1;-><init>(Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationRepository;Lkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object p4, v0, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationRepository$fetchData$1;->result:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget v4, v0, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationRepository$fetchData$1;->label:I

    .line 66
    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    if-ne v4, v2, :cond_2

    .line 70
    .line 71
    iget-wide p1, v0, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationRepository$fetchData$1;->J$0:J

    .line 72
    .line 73
    iget-object p3, v0, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationRepository$fetchData$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p3, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationRepository;

    .line 76
    .line 77
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    .line 86
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationRepository;->b(J)Z

    .line 94
    .line 95
    .line 96
    move-result p4

    .line 97
    const/4 v4, 0x0

    .line 98
    if-nez p4, :cond_4

    .line 99
    .line 100
    const-string/jumbo p1, "TroopHalfScreenNotificationRepository"

    .line 101
    .line 102
    .line 103
    const-string/jumbo p2, "no need to fetch"

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v4

    .line 110
    :cond_4
    new-instance p4, Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenPullNoticeReq;

    .line 111
    .line 112
    invoke-direct {p4}, Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenPullNoticeReq;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-wide p1, p4, Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenPullNoticeReq;->groupCode:J

    .line 116
    .line 117
    iput-object p3, p4, Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenPullNoticeReq;->appidList:Ljava/util/ArrayList;

    .line 118
    .line 119
    sget-object p3, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationRepository;->a:Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationRepository;

    .line 120
    .line 121
    invoke-direct {p3, p1, p2}, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationRepository;->f(J)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    if-eqz p3, :cond_6

    .line 126
    .line 127
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    iput p3, p4, Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenPullNoticeReq;->groupClass:I

    .line 132
    .line 133
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationRepository;->h()I

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    iput p3, p4, Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenPullNoticeReq;->mode:I

    .line 138
    .line 139
    iput v1, p4, Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenPullNoticeReq;->miniappProtect:I

    .line 140
    .line 141
    iput-object p0, v0, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationRepository$fetchData$1;->L$0:Ljava/lang/Object;

    .line 142
    .line 143
    iput-wide p1, v0, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationRepository$fetchData$1;->J$0:J

    .line 144
    .line 145
    iput v2, v0, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationRepository$fetchData$1;->label:I

    .line 146
    .line 147
    invoke-direct {p0, p4, v0}, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationRepository;->d(Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenPullNoticeReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p4

    .line 151
    if-ne p4, v3, :cond_5

    .line 152
    .line 153
    return-object v3

    .line 154
    :cond_5
    move-object p3, p0

    .line 155
    :goto_1
    check-cast p4, Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenNotice;

    .line 156
    .line 157
    invoke-direct {p3, p1, p2, p4}, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationRepository;->g(JLcom/tencent/qqnt/kernel/nativeinterface/HalfScreenNotice;)Lcom/tencent/mobileqq/troop/halfscreennotification/a;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    return-object p1

    .line 162
    :cond_6
    return-object v4
.end method

.method public final j(JLjava/lang/String;)V
    .locals 4
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationRepository;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p3, v2, p1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string/jumbo v0, "notice"

    .line 32
    .line 33
    .line 34
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenReportClickReq;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenReportClickReq;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-wide p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenReportClickReq;->groupCode:J

    .line 43
    .line 44
    iput-object p3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenReportClickReq;->noticeId:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->c()Lcom/tencent/qqnt/kernel/api/t;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    new-instance p2, Lcom/tencent/mobileqq/troop/halfscreennotification/p;

    .line 53
    .line 54
    invoke-direct {p2}, Lcom/tencent/mobileqq/troop/halfscreennotification/p;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0, p2}, Lcom/tencent/qqnt/kernel/api/t;->halfScreenReportClick(Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenReportClickReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method
