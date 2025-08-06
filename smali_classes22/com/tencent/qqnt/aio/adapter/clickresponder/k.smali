.class public final Lcom/tencent/qqnt/aio/adapter/clickresponder/k;
.super Lcom/tencent/qqnt/aio/adapter/clickresponder/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/adapter/clickresponder/k$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u0000 \u000c2\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/adapter/clickresponder/k;",
        "Lcom/tencent/qqnt/aio/adapter/clickresponder/b;",
        "Landroid/content/Context;",
        "context",
        "",
        "isScaleChat",
        "Lcom/tencent/mobileqq/aio/msg/TofuMsgItem;",
        "item",
        "",
        "a",
        "<init>",
        "()V",
        "b",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/qqnt/aio/adapter/clickresponder/k$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/clickresponder/k$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/adapter/clickresponder/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/aio/adapter/clickresponder/k;->b:Lcom/tencent/qqnt/aio/adapter/clickresponder/k$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/adapter/clickresponder/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;ZLcom/tencent/mobileqq/aio/msg/TofuMsgItem;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/aio/msg/TofuMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "item"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "click tofu: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-string/jumbo v0, "SuperQQShowResponder"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    instance-of v2, p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p2, 0x0

    .line 54
    :goto_0
    if-nez p2, :cond_1

    .line 55
    .line 56
    const-string/jumbo p1, "onSuperQQShowClick app is null"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    .line 64
    .line 65
    sget-object v3, Lcom/tencent/mobileqq/zootopia/Source;->Beancurd:Lcom/tencent/mobileqq/zootopia/Source;

    .line 66
    .line 67
    const-string/jumbo v4, "zplan_entrance_aio_tofu"

    .line 68
    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x4

    .line 72
    const/4 v7, 0x0

    .line 73
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->d(Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;Lcom/tencent/mobileqq/zootopia/Source;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ILjava/lang/Object;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lcom/tencent/mobileqq/vas/transit/MasterInfo;

    .line 78
    .line 79
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/transit/MasterInfo;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    iget-wide v2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 87
    .line 88
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/vas/transit/MasterInfo;->setUin(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance p3, Lcom/tencent/mobileqq/vas/transit/VisitorInfo;

    .line 96
    .line 97
    invoke-direct {p3}, Lcom/tencent/mobileqq/vas/transit/VisitorInfo;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/vas/transit/VisitorInfo;->setUin(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-class p2, Lcom/tencent/mobileqq/vas/api/IVasZplanGroupApi;

    .line 108
    .line 109
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Lcom/tencent/mobileqq/vas/api/IVasZplanGroupApi;

    .line 114
    .line 115
    new-instance v2, Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;

    .line 116
    .line 117
    new-instance v3, Lcom/tencent/mobileqq/vas/transit/TransitPageConfig;

    .line 118
    .line 119
    invoke-direct {v3}, Lcom/tencent/mobileqq/vas/transit/TransitPageConfig;-><init>()V

    .line 120
    .line 121
    .line 122
    new-instance v4, Lcom/tencent/mobileqq/vas/transit/ExtInfo;

    .line 123
    .line 124
    invoke-direct {v4}, Lcom/tencent/mobileqq/vas/transit/ExtInfo;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-direct {v2, v1, p3, v3, v4}, Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;-><init>(Lcom/tencent/mobileqq/vas/transit/MasterInfo;Lcom/tencent/mobileqq/vas/transit/VisitorInfo;Lcom/tencent/mobileqq/vas/transit/TransitPageConfig;Lcom/tencent/mobileqq/vas/transit/ExtInfo;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p2, p1, v2, v0}, Lcom/tencent/mobileqq/vas/api/IVasZplanGroupApi;->openSmallHomeTransitPage(Landroid/content/Context;Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
