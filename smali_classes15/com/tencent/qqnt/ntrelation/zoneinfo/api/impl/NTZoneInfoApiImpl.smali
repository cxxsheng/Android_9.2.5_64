.class public final Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/NTZoneInfoApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/ntrelation/zoneinfo/api/IQQZoneInfoApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/NTZoneInfoApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001dB\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ>\u0010\u0008\u001a\u0016\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0002j\n\u0012\u0004\u0012\u00020\u0007\u0018\u0001`\u00042\u0016\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003H\u0016J(\u0010\u000e\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0016J8\u0010\u000e\u001a\u00020\r2\u0016\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0016J*\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0011H\u0016J*\u0010\u0016\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0014H\u0016J:\u0010\u0018\u001a\u00020\r2\u0016\u0010\u0017\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0002j\u0008\u0012\u0004\u0012\u00020\u0007`\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0011H\u0016J:\u0010\u0013\u001a\u00020\r2\u0016\u0010\u0019\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\u0002j\u0008\u0012\u0004\u0012\u00020\u000b`\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0011H\u0016\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/NTZoneInfoApiImpl;",
        "Lcom/tencent/qqnt/ntrelation/zoneinfo/api/IQQZoneInfoApi;",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "uids",
        "trace",
        "Lcom/tencent/qqnt/ntrelation/zoneinfo/bean/c;",
        "getZoneSimpleInfoWithUid",
        "uid",
        "Lwy3/b;",
        "Lcom/tencent/qqnt/ntrelation/zoneinfo/bean/a;",
        "iQueryGeneralDataCallback",
        "",
        "getZoneDetailWithUid",
        "uidList",
        "ntZoneDetailInfo",
        "Lwy3/c;",
        "iUpdateGeneralDataCallback",
        "updateZoneDetailInfo",
        "Lwy3/a;",
        "iDeleteGeneralDataCallback",
        "deleteZoneDetailInfo",
        "ntZoneSimpleInfoList",
        "updateZoneSimpleInfo",
        "ntZoneDetailInfoList",
        "<init>",
        "()V",
        "Companion",
        "a",
        "contacts_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/NTZoneInfoApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "NTZoneInfoApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x998b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/NTZoneInfoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/NTZoneInfoApiImpl$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/NTZoneInfoApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/NTZoneInfoApiImpl;->Companion:Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/NTZoneInfoApiImpl$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/NTZoneInfoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Lwy3/a;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/NTZoneInfoApiImpl;->deleteZoneDetailInfo$lambda$2(Lwy3/a;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lwy3/b;Ljava/util/HashMap;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/Source;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/NTZoneInfoApiImpl;->getZoneDetailWithUid$lambda$1(Lwy3/b;Ljava/util/HashMap;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/Source;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/NTZoneInfoApiImpl;->updateZoneDetailInfo$lambda$3(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Ljava/util/ArrayList;Lwy3/c;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/NTZoneInfoApiImpl;->updateZoneDetailInfo$lambda$4(Ljava/util/ArrayList;Lwy3/c;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final deleteZoneDetailInfo$lambda$2(Lwy3/a;ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->d(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, -0x1

    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->d(I)V

    .line 15
    .line 16
    .line 17
    :goto_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    const-string/jumbo p2, ""

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {v0, p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->f(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-interface {p0, v0}, Lwy3/a;->a(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method private static final getZoneDetailWithUid$lambda$1(Lwy3/b;Ljava/util/HashMap;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/Source;Ljava/util/HashMap;)V
    .locals 2

    .line 1
    const-string/jumbo p4, "$iQueryGeneralDataCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p4, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

    .line 8
    .line 9
    invoke-direct {p4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;-><init>()V

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "getFriendsDetailInfoWithUid errMsg: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "NTFriendsInfoApiImpl"

    .line 33
    .line 34
    .line 35
    const/4 p5, 0x1

    .line 36
    invoke-static {p2, p5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, -0x1

    .line 40
    invoke-virtual {p4, p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->d(I)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "errMsg"

    .line 44
    .line 45
    .line 46
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p4, p3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->f(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p0, p4}, Lwy3/b;->onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    const-string/jumbo p2, "detail"

    .line 57
    .line 58
    .line 59
    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_3

    .line 75
    .line 76
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    check-cast p3, Ljava/util/Map$Entry;

    .line 81
    .line 82
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p5

    .line 86
    check-cast p5, Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    check-cast p3, Lcom/tencent/qqnt/kernel/nativeinterface/UserDetailInfo;

    .line 93
    .line 94
    sget-object v0, Lcom/tencent/qqnt/ntrelation/util/b;->a:Lcom/tencent/qqnt/ntrelation/util/b;

    .line 95
    .line 96
    const-string/jumbo v1, "uid"

    .line 97
    .line 98
    .line 99
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    invoke-virtual {p1, p5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    const/4 v1, 0x0

    .line 112
    :goto_1
    invoke-virtual {v0, p5, p3, v1}, Lcom/tencent/qqnt/ntrelation/util/b;->i(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UserDetailInfo;Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;)Lcom/tencent/qqnt/ntrelation/zoneinfo/bean/a;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-virtual {p4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object p5

    .line 120
    if-eqz p5, :cond_1

    .line 121
    .line 122
    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    invoke-interface {p0, p4}, Lwy3/b;->onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method private static final updateZoneDetailInfo$lambda$3(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static final updateZoneDetailInfo$lambda$4(Ljava/util/ArrayList;Lwy3/c;ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$ntZoneDetailInfoList"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;-><init>()V

    .line 10
    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {v0, p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->d(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p2, -0x1

    .line 20
    invoke-virtual {v0, p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->d(I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    if-nez p3, :cond_1

    .line 24
    .line 25
    const-string/jumbo p3, ""

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {v0, p3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->f(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->e(Ljava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-interface {p1, v0}, Lwy3/c;->onUpdateResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method


# virtual methods
.method public deleteZoneDetailInfo(Ljava/lang/String;Ljava/lang/String;Lwy3/a;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lwy3/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lwy3/a<",
            "Lcom/tencent/qqnt/ntrelation/zoneinfo/bean/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/NTZoneInfoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "uid"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$Buddy;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$Buddy;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$Buddy;->uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$Action;

    .line 38
    .line 39
    invoke-direct {p1}, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$Action;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p1, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$Action;->del_buddy:Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$Buddy;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$UpdateMsg;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$UpdateMsg;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v1, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object p1, v0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$UpdateMsg;->action:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->f()Lcom/tencent/qqnt/kernel/api/z;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    if-nez p2, :cond_1

    .line 72
    .line 73
    const-string/jumbo p2, ""

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "updateMsg.toByteArray()"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/a;

    .line 87
    .line 88
    invoke-direct {v1, p3}, Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/a;-><init>(Lwy3/a;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/qqnt/kernel/api/z;->updateProfileData(Ljava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method

.method public getZoneDetailWithUid(Ljava/lang/String;Ljava/lang/String;Lwy3/b;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lwy3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lwy3/b<",
            "Lcom/tencent/qqnt/ntrelation/zoneinfo/bean/a;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/NTZoneInfoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "iQueryGeneralDataCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0, p2, p3}, Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/NTZoneInfoApiImpl;->getZoneDetailWithUid(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/b;)V

    return-void
.end method

.method public getZoneDetailWithUid(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/b;)V
    .locals 8
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lwy3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lwy3/b<",
            "Lcom/tencent/qqnt/ntrelation/zoneinfo/bean/a;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/NTZoneInfoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "uidList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "iQueryGeneralDataCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->f()Lcom/tencent/qqnt/kernel/api/z;

    move-result-object v0

    const-string/jumbo v1, ""

    if-eqz v0, :cond_2

    if-nez p2, :cond_1

    move-object v2, v1

    goto :goto_0

    :cond_1
    move-object v2, p2

    :goto_0
    invoke-interface {v0, v2, p1}, Lcom/tencent/qqnt/kernel/api/z;->getStockLocalData(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 3
    :goto_1
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->f()Lcom/tencent/qqnt/kernel/api/z;

    move-result-object v2

    if-eqz v2, :cond_4

    if-nez p2, :cond_3

    move-object v3, v1

    goto :goto_2

    :cond_3
    move-object v3, p2

    .line 4
    :goto_2
    sget-object v5, Lcom/tencent/qqnt/kernel/nativeinterface/Source;->KDB:Lcom/tencent/qqnt/kernel/nativeinterface/Source;

    new-instance v6, Ljava/util/ArrayList;

    sget-object p2, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileBizType;->KALL:Lcom/tencent/qqnt/kernel/nativeinterface/ProfileBizType;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-direct {v6, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5
    new-instance v7, Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/b;

    invoke-direct {v7, p3, v0}, Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/b;-><init>(Lwy3/b;Ljava/util/HashMap;)V

    move-object v4, p1

    invoke-interface/range {v2 .. v7}, Lcom/tencent/qqnt/kernel/api/z;->fetchUserDetailInfo(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/Source;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IDetailInfoCallback;)V

    :cond_4
    return-void
.end method

.method public getZoneSimpleInfoWithUid(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/ntrelation/zoneinfo/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/NTZoneInfoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "uids"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const-string/jumbo v3, "uid"

    .line 44
    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    sget-object v4, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->j:Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$a;

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$a;->a()Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    sget-object v5, Lcom/tencent/qqnt/contacts/cache/a;->a:Lcom/tencent/qqnt/contacts/cache/a;

    .line 61
    .line 62
    invoke-virtual {v5}, Lcom/tencent/qqnt/contacts/cache/a;->f()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5, v2, p2}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    instance-of v4, v3, Lcom/tencent/qqnt/ntrelation/zoneinfo/bean/c;

    .line 76
    .line 77
    if-nez v4, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    :goto_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_4
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->f()Lcom/tencent/qqnt/kernel/api/z;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/4 v2, 0x0

    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    if-nez p2, :cond_5

    .line 103
    .line 104
    const-string/jumbo p2, ""

    .line 105
    .line 106
    .line 107
    :cond_5
    invoke-interface {p1, p2, v1}, Lcom/tencent/qqnt/kernel/api/z;->getStockLocalData(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    goto :goto_2

    .line 112
    :cond_6
    move-object p1, v2

    .line 113
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_8

    .line 122
    .line 123
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Ljava/lang/String;

    .line 128
    .line 129
    sget-object v4, Lcom/tencent/qqnt/ntrelation/util/b;->a:Lcom/tencent/qqnt/ntrelation/util/b;

    .line 130
    .line 131
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    if-eqz p1, :cond_7

    .line 135
    .line 136
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_7
    move-object v5, v2

    .line 144
    :goto_4
    invoke-virtual {v4, v1, v5}, Lcom/tencent/qqnt/ntrelation/util/b;->j(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;)Lcom/tencent/qqnt/ntrelation/zoneinfo/bean/c;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_8
    return-object v0
.end method

.method public updateZoneDetailInfo(Lcom/tencent/qqnt/ntrelation/zoneinfo/bean/a;Ljava/lang/String;Lwy3/c;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/ntrelation/zoneinfo/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lwy3/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/ntrelation/zoneinfo/bean/a;",
            "Ljava/lang/String;",
            "Lwy3/c<",
            "Lcom/tencent/qqnt/ntrelation/zoneinfo/bean/a;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/NTZoneInfoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "ntZoneDetailInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-virtual {p0, v0, p2, p3}, Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/NTZoneInfoApiImpl;->updateZoneDetailInfo(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/c;)V

    return-void
.end method

.method public updateZoneDetailInfo(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/c;)V
    .locals 6
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lwy3/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/ntrelation/zoneinfo/bean/a;",
            ">;",
            "Ljava/lang/String;",
            "Lwy3/c<",
            "Lcom/tencent/qqnt/ntrelation/zoneinfo/bean/a;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/NTZoneInfoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "ntZoneDetailInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/qqnt/ntrelation/zoneinfo/bean/a;

    .line 6
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;

    invoke-direct {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;-><init>()V

    .line 7
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/zoneinfo/bean/a;->a()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->feedContent:Ljava/lang/String;

    .line 8
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/zoneinfo/bean/a;->b()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->feedHasPhoto:Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/zoneinfo/bean/a;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->f()Lcom/tencent/qqnt/kernel/api/z;

    move-result-object v1

    const-string/jumbo v2, ""

    if-eqz v1, :cond_3

    if-nez p2, :cond_2

    move-object v3, v2

    goto :goto_1

    :cond_2
    move-object v3, p2

    .line 11
    :goto_1
    new-instance v4, Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/c;

    invoke-direct {v4}, Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/c;-><init>()V

    .line 12
    invoke-interface {v1, v3, v0, v4}, Lcom/tencent/qqnt/kernel/api/z;->updateStockLocalData(Ljava/lang/String;Ljava/util/HashMap;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)Z

    .line 13
    :cond_3
    new-instance v0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$UpdateMsg;

    invoke-direct {v0}, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$UpdateMsg;-><init>()V

    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object v0

    .line 15
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->f()Lcom/tencent/qqnt/kernel/api/z;

    move-result-object v1

    if-eqz v1, :cond_5

    if-nez p2, :cond_4

    move-object p2, v2

    :cond_4
    const-string/jumbo v2, "pb"

    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    new-instance v2, Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/d;

    invoke-direct {v2, p1, p3}, Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/d;-><init>(Ljava/util/ArrayList;Lwy3/c;)V

    invoke-interface {v1, p2, v0, v2}, Lcom/tencent/qqnt/kernel/api/z;->updateProfileData(Ljava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    :cond_5
    return-void
.end method

.method public updateZoneSimpleInfo(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/c;)V
    .locals 6
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lwy3/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/ntrelation/zoneinfo/bean/c;",
            ">;",
            "Ljava/lang/String;",
            "Lwy3/c<",
            "Lcom/tencent/qqnt/ntrelation/zoneinfo/bean/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/NTZoneInfoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo p2, "ntZoneSimpleInfoList"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lkotlin/NotImplementedError;

    .line 28
    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p3, "An operation is not implemented: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p3, "Not yet implemented"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-direct {p1, p2}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1
.end method
