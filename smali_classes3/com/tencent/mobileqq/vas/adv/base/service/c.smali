.class public abstract Lcom/tencent/mobileqq/vas/adv/base/service/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/adv/base/service/c$a;,
        Lcom/tencent/mobileqq/vas/adv/base/service/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "TV;>;T:",
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008&\u0018\u0000 \u0017*\u000e\u0008\u0000\u0010\u0002*\u0008\u0012\u0004\u0012\u00028\u00000\u0001*\u000e\u0008\u0001\u0010\u0003*\u0008\u0012\u0004\u0012\u00028\u00010\u00012\u00020\u0004:\u0001\u001fB\u000f\u0012\u0006\u0010!\u001a\u00020\u001e\u00a2\u0006\u0004\u0008&\u0010\'J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J0\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\u0007j\u0008\u0012\u0004\u0012\u00020\u000b`\t2\u0016\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0007j\u0008\u0012\u0004\u0012\u00020\u0008`\tH\u0002J\u0006\u0010\u000e\u001a\u00020\rJ\u0016\u0010\u0011\u001a\u00020\r2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u000fH$J\u0008\u0010\u0013\u001a\u00020\u0012H\u0004J\u0010\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0014H\u0004J\u0017\u0010\u0019\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00028\u0001H$\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0018\u0010\u001d\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u001c\u001a\u00020\u001bH$R\u0014\u0010!\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0016\u0010%\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/adv/base/service/c;",
        "Lcom/tencent/mobileqq/pb/MessageMicro;",
        "V",
        "T",
        "",
        "Ljava/lang/Runnable;",
        "e",
        "Ljava/util/ArrayList;",
        "Lorg/json/JSONObject;",
        "Lkotlin/collections/ArrayList;",
        "specifiedAdsJsonList",
        "Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$SpecifiedAdsItem;",
        "g",
        "",
        "j",
        "Li33/a;",
        "callback",
        "k",
        "Ltencent/gdt/access$AdGetReq;",
        "d",
        "Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;",
        "serviceCode",
        "",
        "c",
        "rsp",
        "i",
        "(Lcom/tencent/mobileqq/pb/MessageMicro;)V",
        "",
        "errMsg",
        "h",
        "Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;",
        "a",
        "Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;",
        "vasNewAdParams",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "b",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isRequestingAd",
        "<init>",
        "(Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;)V",
        "vas-adv-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/mobileqq/vas/adv/base/service/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile b:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/base/service/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/adv/base/service/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/adv/base/service/c;->c:Lcom/tencent/mobileqq/vas/adv/base/service/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "vasNewAdParams"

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
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/base/service/c;->a:Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;

    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/base/service/c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/vas/adv/base/service/c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/adv/base/service/c;->f(Lcom/tencent/mobileqq/vas/adv/base/service/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/vas/adv/base/service/c;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/adv/base/service/c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method private final e()Ljava/lang/Runnable;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/base/service/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/adv/base/service/b;-><init>(Lcom/tencent/mobileqq/vas/adv/base/service/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final f(Lcom/tencent/mobileqq/vas/adv/base/service/c;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/base/service/c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x2

    .line 24
    const-string/jumbo v0, "repeating request ad, discard"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "VasAdLoadBaseService"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/base/service/c$c;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/adv/base/service/c$c;-><init>(Lcom/tencent/mobileqq/vas/adv/base/service/c;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/adv/base/service/c;->k(Li33/a;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final g(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$SpecifiedAdsItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lorg/json/JSONObject;

    .line 21
    .line 22
    new-instance v2, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$SpecifiedAdsItem;

    .line 23
    .line 24
    invoke-direct {v2}, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$SpecifiedAdsItem;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v3, v2, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$SpecifiedAdsItem;->aid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    const-string/jumbo v4, "aid"

    .line 30
    .line 31
    .line 32
    const-wide/16 v5, 0x0

    .line 33
    .line 34
    invoke-virtual {v1, v4, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    invoke-virtual {v3, v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 39
    .line 40
    .line 41
    iget-object v3, v2, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$SpecifiedAdsItem;->creative_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 42
    .line 43
    const-string/jumbo v4, "creative_id"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v4, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 51
    .line 52
    .line 53
    iget-object v3, v2, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$SpecifiedAdsItem;->version:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 54
    .line 55
    const-string/jumbo v4, "version"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "0"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v4, "adJson.optString(RES_VERSION, \"0\")"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    return-object v0
.end method


# virtual methods
.method protected final c(Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;)I
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "serviceCode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/base/service/c$b;->a:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    aget p1, v0, p1

    .line 14
    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 19
    .line 20
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :pswitch_0
    const/4 p1, 0x7

    .line 25
    goto :goto_0

    .line 26
    :pswitch_1
    const/4 p1, 0x3

    .line 27
    goto :goto_0

    .line 28
    :pswitch_2
    const/4 p1, 0x6

    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    const/4 p1, 0x2

    .line 31
    goto :goto_0

    .line 32
    :pswitch_4
    const/4 p1, 0x5

    .line 33
    goto :goto_0

    .line 34
    :pswitch_5
    const/4 p1, 0x0

    .line 35
    :goto_0
    return p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method protected final d()Ltencent/gdt/access$AdGetReq;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ltencent/gdt/access$AdGetReq;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/gdt/access$AdGetReq;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ltencent/gdt/qq_ad_get$QQAdGet;

    .line 7
    .line 8
    invoke-direct {v1}, Ltencent/gdt/qq_ad_get$QQAdGet;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    :try_start_0
    iget-object v3, v0, Ltencent/gdt/access$AdGetReq;->busi_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/adv/base/service/c;->a:Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;

    .line 15
    .line 16
    invoke-virtual {v4}, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;->getBusiType()Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v4, v5

    .line 29
    :goto_0
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v0, Ltencent/gdt/access$AdGetReq;->client_mod:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/adv/base/service/c;->a:Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;->getClientMod()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->getClientMode()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    :cond_1
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, v0, Ltencent/gdt/access$AdGetReq;->last_req_cookie:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/adv/base/service/c;->a:Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;->getLastRequestCookie()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    const-string/jumbo v6, ""

    .line 58
    .line 59
    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    move-object v4, v6

    .line 63
    :cond_2
    :try_start_1
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/adv/base/service/c;->a:Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;->getAdvPos()Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_c

    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Ljava/lang/String;

    .line 87
    .line 88
    new-instance v7, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo;

    .line 89
    .line 90
    invoke-direct {v7}, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v8, v7, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo;->pos_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    invoke-virtual {v8, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v8, v7, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo;->ad_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    iget-object v9, p0, Lcom/tencent/mobileqq/vas/adv/base/service/c;->a:Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;

    .line 101
    .line 102
    invoke-virtual {v9}, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;->getAdCount()Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    if-eqz v9, :cond_3

    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    move v9, v2

    .line 114
    :goto_2
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 115
    .line 116
    .line 117
    new-instance v8, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt;

    .line 118
    .line 119
    invoke-direct {v8}, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v9, v8, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt;->deep_link_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    iget-object v10, p0, Lcom/tencent/mobileqq/vas/adv/base/service/c;->a:Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;

    .line 125
    .line 126
    invoke-virtual {v10}, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;->getDeepLinkVersion()Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    if-eqz v10, :cond_4

    .line 131
    .line 132
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    goto :goto_3

    .line 137
    :cond_4
    move v10, v2

    .line 138
    :goto_3
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 139
    .line 140
    .line 141
    iget-object v9, p0, Lcom/tencent/mobileqq/vas/adv/base/service/c;->a:Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;

    .line 142
    .line 143
    invoke-virtual {v9}, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;->getBusiType()Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    if-nez v9, :cond_5

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_5
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    const/16 v10, 0xe

    .line 155
    .line 156
    if-ne v9, v10, :cond_6

    .line 157
    .line 158
    iget-object v9, v8, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt;->get_ad_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 159
    .line 160
    invoke-virtual {v9, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 161
    .line 162
    .line 163
    iget-object v9, v7, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo;->ad_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 164
    .line 165
    const/16 v10, 0xa

    .line 166
    .line 167
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 168
    .line 169
    .line 170
    :cond_6
    :goto_4
    iget-object v9, p0, Lcom/tencent/mobileqq/vas/adv/base/service/c;->a:Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;

    .line 171
    .line 172
    invoke-virtual {v9}, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;->getTargetPosId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-static {v9, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-eqz v9, :cond_8

    .line 181
    .line 182
    iget-object v9, p0, Lcom/tencent/mobileqq/vas/adv/base/service/c;->a:Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;

    .line 183
    .line 184
    invoke-virtual {v9}, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;->getSpecifiedAdsJsonList()Ljava/util/ArrayList;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    if-eqz v9, :cond_7

    .line 189
    .line 190
    iget-object v10, v8, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt;->specified_ads:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 191
    .line 192
    invoke-direct {p0, v9}, Lcom/tencent/mobileqq/vas/adv/base/service/c;->g(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-virtual {v10, v9}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 197
    .line 198
    .line 199
    :cond_7
    iget-object v9, v8, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt;->get_ad_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 200
    .line 201
    iget-object v10, p0, Lcom/tencent/mobileqq/vas/adv/base/service/c;->a:Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;

    .line 202
    .line 203
    invoke-virtual {v10}, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;->getGetAdType()I

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 208
    .line 209
    .line 210
    :cond_8
    iget-object v9, p0, Lcom/tencent/mobileqq/vas/adv/base/service/c;->a:Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;

    .line 211
    .line 212
    invoke-virtual {v9}, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;->getTianShuPosId()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-static {v9, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-eqz v4, :cond_9

    .line 221
    .line 222
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/adv/base/service/c;->a:Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;

    .line 223
    .line 224
    invoke-virtual {v4}, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;->getSpecifiedTianShuAdsJsonList()Ljava/util/ArrayList;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    if-eqz v4, :cond_9

    .line 229
    .line 230
    iget-object v9, v8, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt;->specified_ads:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 231
    .line 232
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/vas/adv/base/service/c;->g(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v9, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 237
    .line 238
    .line 239
    :cond_9
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/adv/base/service/c;->a:Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;

    .line 240
    .line 241
    invoke-virtual {v4}, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;->getAllowedCategory()Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    if-eqz v4, :cond_a

    .line 246
    .line 247
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    new-instance v9, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$PositionContextInfo;

    .line 252
    .line 253
    invoke-direct {v9}, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$PositionContextInfo;-><init>()V

    .line 254
    .line 255
    .line 256
    iget-object v10, v9, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$PositionContextInfo;->allowed_category:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 257
    .line 258
    new-array v11, v2, [Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    aput-object v4, v11, v5

    .line 265
    .line 266
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v10, v4}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 271
    .line 272
    .line 273
    iget-object v4, v8, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt;->context_info:Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$PositionContextInfo;

    .line 274
    .line 275
    invoke-virtual {v4, v9}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 276
    .line 277
    .line 278
    :cond_a
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/adv/base/service/c;->a:Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;

    .line 279
    .line 280
    invoke-virtual {v4}, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;->getDisableMaskReq()Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-eqz v4, :cond_b

    .line 285
    .line 286
    iget-object v4, v8, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt;->disable_recall_mengceng_ad:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 287
    .line 288
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 289
    .line 290
    .line 291
    :cond_b
    iget-object v4, v7, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo;->pos_ext:Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt;

    .line 292
    .line 293
    invoke-virtual {v4, v8}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 294
    .line 295
    .line 296
    iget-object v4, v1, Ltencent/gdt/qq_ad_get$QQAdGet;->position_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 297
    .line 298
    invoke-virtual {v4, v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :cond_c
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/adv/base/service/c;->a:Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;

    .line 304
    .line 305
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;->getDeviceInfo()Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    if-eqz v3, :cond_d

    .line 310
    .line 311
    iget-object v4, v1, Ltencent/gdt/qq_ad_get$QQAdGet;->device_info:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 312
    .line 313
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_d
    sget-object v3, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->c:Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;

    .line 318
    .line 319
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;->a()Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->getDeviceInfo()Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    if-eqz v3, :cond_e

    .line 328
    .line 329
    iget-object v4, v1, Ltencent/gdt/qq_ad_get$QQAdGet;->device_info:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 330
    .line 331
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 332
    .line 333
    .line 334
    :cond_e
    :goto_5
    new-instance v3, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;

    .line 335
    .line 336
    invoke-direct {v3}, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;-><init>()V

    .line 337
    .line 338
    .line 339
    iget-object v4, v3, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;->str_source_from:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 340
    .line 341
    iget-object v5, p0, Lcom/tencent/mobileqq/vas/adv/base/service/c;->a:Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;

    .line 342
    .line 343
    invoke-virtual {v5}, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;->getSourceFrom()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    if-nez v5, :cond_f

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_f
    move-object v6, v5

    .line 351
    :goto_6
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    iget-object v4, v1, Ltencent/gdt/qq_ad_get$QQAdGet;->context_info:Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;

    .line 355
    .line 356
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 357
    .line 358
    .line 359
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/adv/base/service/c;->a:Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;

    .line 360
    .line 361
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;->getVideoFeedInfo()Ltencent/gdt/access$VideoFeedInfo;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    if-eqz v3, :cond_10

    .line 366
    .line 367
    iget-object v4, v0, Ltencent/gdt/access$AdGetReq;->video_feed_info:Ltencent/gdt/access$VideoFeedInfo;

    .line 368
    .line 369
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 370
    .line 371
    .line 372
    :cond_10
    iget-object v3, v0, Ltencent/gdt/access$AdGetReq;->qq_ad_get:Ltencent/gdt/qq_ad_get$QQAdGet;

    .line 373
    .line 374
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 375
    .line 376
    .line 377
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/base/service/c;->a:Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;

    .line 378
    .line 379
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;->getBannerAdPush()Ljava/util/ArrayList;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-eqz v3, :cond_11

    .line 392
    .line 393
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    check-cast v3, Ljava/lang/String;

    .line 398
    .line 399
    iget-object v4, v0, Ltencent/gdt/access$AdGetReq;->push_ad_passthrough:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 400
    .line 401
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_11
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/base/service/c;->a:Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;

    .line 406
    .line 407
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;->getExtIds()Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    if-eqz v1, :cond_12

    .line 412
    .line 413
    iget-object v3, v0, Ltencent/gdt/access$AdGetReq;->exp_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 414
    .line 415
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 416
    .line 417
    .line 418
    :cond_12
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/base/service/c;->a:Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;

    .line 419
    .line 420
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;->getQzoneInfo()Ltencent/gdt/access$QzoneInfo;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    if-eqz v1, :cond_13

    .line 425
    .line 426
    iget-object v3, v0, Ltencent/gdt/access$AdGetReq;->qzone_info:Ltencent/gdt/access$QzoneInfo;

    .line 427
    .line 428
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 429
    .line 430
    .line 431
    goto :goto_8

    .line 432
    :catchall_0
    move-exception v1

    .line 433
    new-instance v3, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 436
    .line 437
    .line 438
    const-string/jumbo v4, "create ad req failed "

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    const-string/jumbo v1, ", busiType:"

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/base/service/c;->a:Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;

    .line 454
    .line 455
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;->getBusiType()Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    const-string/jumbo v3, "VasAdLoadBaseService"

    .line 467
    .line 468
    .line 469
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 470
    .line 471
    .line 472
    :cond_13
    :goto_8
    return-object v0
.end method

.method protected abstract h(Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;Ljava/lang/String;)V
    .param p1    # Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method protected abstract i(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .param p1    # Lcom/tencent/mobileqq/pb/MessageMicro;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public final j()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->c:Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;->a()Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/base/service/c;->e()Ljava/lang/Runnable;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/adv/base/support/app/c$a;->a(Lcom/tencent/mobileqq/vas/adv/base/support/app/c;Ljava/lang/Runnable;ZZILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected abstract k(Li33/a;)V
    .param p1    # Li33/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li33/a<",
            "TT;>;)V"
        }
    .end annotation
.end method
