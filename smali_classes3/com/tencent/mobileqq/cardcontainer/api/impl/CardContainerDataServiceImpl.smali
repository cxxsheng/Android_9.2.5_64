.class public final Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/cardcontainer/api/ICardContainerDataService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0008\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 92\u00020\u0001:\u0001:B\u0007\u00a2\u0006\u0004\u00087\u00108J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J8\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00022\u0016\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u000bj\u0008\u0012\u0004\u0012\u00020\u000c`\rH\u0002J0\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0016\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u000bj\u0008\u0012\u0004\u0012\u00020\u000c`\rH\u0002J(\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0016\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u000bj\u0008\u0012\u0004\u0012\u00020\u000c`\rH\u0002J\u0012\u0010\u0014\u001a\u00020\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016J\u0008\u0010\u0015\u001a\u00020\u0004H\u0016J\u0008\u0010\u0016\u001a\u00020\u0002H\u0016J\u0012\u0010\u0019\u001a\u00020\u00042\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016J\u0010\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001aH\u0016J\u0010\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001dH\u0016J\u0010\u0010 \u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u001fH\u0016J \u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0002H\u0016J@\u0010\'\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u00082\u0006\u0010#\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u00082\u0006\u0010%\u001a\u00020\u00082\u0006\u0010&\u001a\u00020\u0008H\u0016J\u0010\u0010*\u001a\u00020\u00042\u0006\u0010)\u001a\u00020(H\u0016J\u0010\u0010,\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020+H\u0016R*\u0010-\u001a\u0016\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bj\n\u0012\u0004\u0012\u00020\u000c\u0018\u0001`\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R$\u00100\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u001a0/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0018\u00102\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00104\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u00106\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00105\u00a8\u0006;"
    }
    d2 = {
        "Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;",
        "Lcom/tencent/mobileqq/cardcontainer/api/ICardContainerDataService;",
        "",
        "needClearData",
        "",
        "failedDataCallback",
        "",
        "dataId",
        "",
        "itemId",
        "isAggregatedCard",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/cardcontainer/data/a;",
        "Lkotlin/collections/ArrayList;",
        "containerDataList",
        "deleteCardData",
        "deleteCardItem",
        "deleteContainer",
        "Lmqq/app/AppRuntime;",
        "appRuntime",
        "onCreate",
        "onDestroy",
        "canReqContainerDataAd",
        "Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;",
        "cardAdPlacementInfo",
        "setNetAdPlacementInfo",
        "Lcom/tencent/mobileqq/cardcontainer/api/c;",
        "callback",
        "readDataFromNet",
        "Lcom/tencent/mobileqq/cardcontainer/api/b;",
        "readDataFromMMKV",
        "",
        "getDataFromCache",
        "busiName",
        "cardType",
        "reportType",
        "customData",
        "itemReportData",
        "reportData",
        "reportCardData",
        "",
        "data",
        "parsePushData",
        "Lcom/tencent/mobileqq/cardcontainer/api/d;",
        "setUpdateDataCallback",
        "cardItemList",
        "Ljava/util/ArrayList;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "callbackHashMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "updateCallback",
        "Lcom/tencent/mobileqq/cardcontainer/api/d;",
        "isReqData",
        "Z",
        "isParseNetData",
        "<init>",
        "()V",
        "Companion",
        "a",
        "cardcontainer_impl_release"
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

.field public static final CARD_CONTAINER_POS_ID:I = 0x548

.field public static final Companion:Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "CardContainer.CardContainerDataServiceImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private callbackHashMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/cardcontainer/api/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile cardItemList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/cardcontainer/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile isParseNetData:Z

.field private volatile isReqData:Z

.field private updateCallback:Lcom/tencent/mobileqq/cardcontainer/api/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa037

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xd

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
    new-instance v0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->Companion:Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl$a;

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
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->callbackHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->isReqData:Z

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->failedDataCallback$lambda$1(Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->setNetAdPlacementInfo$lambda$0(Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/cardcontainer/api/b;Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->readDataFromMMKV$lambda$3(Lcom/tencent/mobileqq/cardcontainer/api/b;Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final deleteCardData(ILjava/lang/String;ZLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/cardcontainer/data/a;",
            ">;)V"
        }
    .end annotation

    if-eqz p3, :cond_0

    .line 8
    invoke-direct {p0, p1, p4}, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->deleteContainer(ILjava/util/ArrayList;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->deleteCardItem(ILjava/lang/String;Ljava/util/ArrayList;)V

    :goto_0
    return-void
.end method

.method private final deleteCardItem(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/cardcontainer/data/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const-string/jumbo v0, "containerDataList.iterator()"

    .line 6
    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_7

    .line 16
    .line 17
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "cardIterator.next()"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Lcom/tencent/mobileqq/cardcontainer/data/a;

    .line 28
    .line 29
    instance-of v1, v0, Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    check-cast v0, Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;->n()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eq v1, p1, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;->h()Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v3, "it.iterator()"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string/jumbo v4, "iterator.next()"

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast v3, Lcom/tencent/mobileqq/cardcontainer/data/b;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/tencent/mobileqq/cardcontainer/data/b;->c()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 89
    .line 90
    .line 91
    new-instance v3, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, "deleteCardItem dataId "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, " itemId "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, " remove true"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const-string/jumbo v4, "CardContainer.CardContainerDataServiceImpl"

    .line 125
    .line 126
    .line 127
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;->h()Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    const/4 v2, 0x0

    .line 145
    :cond_6
    :goto_2
    if-eqz v2, :cond_0

    .line 146
    .line 147
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_7
    return-void
.end method

.method private final deleteContainer(ILjava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/cardcontainer/data/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string/jumbo v0, "containerDataList.iterator()"

    .line 6
    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "iterator.next()"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Lcom/tencent/mobileqq/cardcontainer/data/a;

    .line 28
    .line 29
    instance-of v1, v0, Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    check-cast v0, Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_1
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;->n()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ne v0, p1, :cond_0

    .line 44
    .line 45
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "deleteContainer dataId "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, " remove true"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "CardContainer.CardContainerDataServiceImpl"

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    return-void
.end method

.method private final failedDataCallback(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->callbackHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->updateCallback:Lcom/tencent/mobileqq/cardcontainer/api/d;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/cardcontainer/api/d;->e()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/mobileqq/cardcontainer/api/impl/c;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/cardcontainer/api/impl/c;-><init>(Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 30
    .line 31
    sget-object p1, Lcom/tencent/mobileqq/cardcontainer/data/mmkv/a;->a:Lcom/tencent/mobileqq/cardcontainer/data/mmkv/a;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/cardcontainer/data/mmkv/a;->m(Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/cardcontainer/data/mmkv/a;->c()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method private static final failedDataCallback$lambda$1(Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->callbackHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/cardcontainer/api/c;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/cardcontainer/api/c;->a(ZLjava/util/ArrayList;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method

.method private static final readDataFromMMKV$lambda$3(Lcom/tencent/mobileqq/cardcontainer/api/b;Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "CardContainer.CardContainerDataServiceImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "$callback"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "this$0"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    :try_start_0
    sget-object v4, Lcom/tencent/mobileqq/cardcontainer/data/mmkv/a;->a:Lcom/tencent/mobileqq/cardcontainer/data/mmkv/a;

    .line 20
    .line 21
    invoke-virtual {v4}, Lcom/tencent/mobileqq/cardcontainer/data/mmkv/a;->g()Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    invoke-interface {p0, v1, v3}, Lcom/tencent/mobileqq/cardcontainer/api/b;->a(ZLjava/util/ArrayList;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v5, v5, Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;->lst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 32
    .line 33
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v5, :cond_5

    .line 38
    .line 39
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string/jumbo v6, "mmkv"

    .line 47
    .line 48
    .line 49
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/cardcontainer/data/ContainerDataUtil;->e(Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v4}, Lcom/tencent/mobileqq/cardcontainer/data/mmkv/a;->e()Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Lcom/tencent/mobileqq/cardcontainer/data/c;

    .line 72
    .line 73
    invoke-virtual {v7}, Lcom/tencent/mobileqq/cardcontainer/data/c;->a()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    invoke-virtual {v7}, Lcom/tencent/mobileqq/cardcontainer/data/c;->b()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-virtual {v7}, Lcom/tencent/mobileqq/cardcontainer/data/c;->c()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    invoke-direct {p1, v8, v9, v7, v5}, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->deleteCardData(ILjava/lang/String;ZLjava/util/ArrayList;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v7, "getDeleteDataFromMMKV deleteDataList "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v4, p1, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->cardItemList:Ljava/util/ArrayList;

    .line 111
    .line 112
    if-nez v4, :cond_3

    .line 113
    .line 114
    iput-object v5, p1, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->cardItemList:Ljava/util/ArrayList;

    .line 115
    .line 116
    :cond_3
    iget-object v4, p1, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->cardItemList:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-interface {p0, v2, v4}, Lcom/tencent/mobileqq/cardcontainer/api/b;->a(ZLjava/util/ArrayList;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p1, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->cardItemList:Ljava/util/ArrayList;

    .line 122
    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    move-object p1, v3

    .line 135
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v5, "cardItemMMKVList "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    :goto_2
    invoke-interface {p0, v1, v3}, Lcom/tencent/mobileqq/cardcontainer/api/b;->a(ZLjava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :catch_0
    move-exception p1

    .line 162
    invoke-interface {p0, v1, v3}, Lcom/tencent/mobileqq/cardcontainer/api/b;->a(ZLjava/util/ArrayList;)V

    .line 163
    .line 164
    .line 165
    new-instance p0, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v1, "readDataFromMMKV "

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :goto_3
    return-void
.end method

.method private static final setNetAdPlacementInfo$lambda$0(Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->callbackHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->updateCallback:Lcom/tencent/mobileqq/cardcontainer/api/d;

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Lcom/tencent/mobileqq/cardcontainer/api/d;->e()V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->callbackHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/util/Map$Entry;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/mobileqq/cardcontainer/api/c;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->cardItemList:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/cardcontainer/api/c;->a(ZLjava/util/ArrayList;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public canReqContainerDataAd()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/data/mmkv/a;->a:Lcom/tencent/mobileqq/cardcontainer/data/mmkv/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/cardcontainer/data/mmkv/a;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->isReqData:Z

    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->isReqData:Z

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    const-string/jumbo v2, "can not request Data"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "CardContainer.CardContainerDataServiceImpl"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->failedDataCallback(Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return v0
.end method

.method public deleteCardData(ILjava/lang/String;Z)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/16 v2, 0x9

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "itemId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p1, :cond_4

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_4

    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->cardItemList:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    goto :goto_0

    .line 2
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "deleteCardData dataId "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " itemId "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " isAggregatedCard "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "CardContainer.CardContainerDataServiceImpl"

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->cardItemList:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    .line 4
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->deleteCardData(ILjava/lang/String;ZLjava/util/ArrayList;)V

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/data/mmkv/a;->a:Lcom/tencent/mobileqq/cardcontainer/data/mmkv/a;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/cardcontainer/data/mmkv/a;->j(Z)V

    .line 7
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/data/mmkv/a;->a:Lcom/tencent/mobileqq/cardcontainer/data/mmkv/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/cardcontainer/data/mmkv/a;->k(ILjava/lang/String;Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method public getDataFromCache()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/cardcontainer/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->cardItemList:Ljava/util/ArrayList;

    .line 21
    .line 22
    return-object v0
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/data/mmkv/a;->a:Lcom/tencent/mobileqq/cardcontainer/data/mmkv/a;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    :goto_0
    if-nez p1, :cond_2

    .line 27
    .line 28
    const-string/jumbo p1, ""

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/cardcontainer/data/mmkv/a;->o(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->callbackHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->isReqData:Z

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->isParseNetData:Z

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->cardItemList:Ljava/util/ArrayList;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->updateCallback:Lcom/tencent/mobileqq/cardcontainer/api/d;

    .line 31
    .line 32
    return-void
.end method

.method public parsePushData([B)V
    .locals 17
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "CardContainer.CardContainerDataServiceImpl"

    .line 6
    .line 7
    .line 8
    sget-object v3, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    const/16 v4, 0xb

    .line 13
    .line 14
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    invoke-interface {v3, v4, v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string/jumbo v3, "data"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/cardcontainer/data/ContainerDataUtil;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const/4 v3, 0x1

    .line 38
    :try_start_0
    const-string/jumbo v4, "parsePushData"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lcom/tencent/mobileqq/cardcontainer/boxserver/BoxserverPB$SyncStatus;

    .line 45
    .line 46
    invoke-direct {v4}, Lcom/tencent/mobileqq/cardcontainer/boxserver/BoxserverPB$SyncStatus;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 50
    .line 51
    .line 52
    iget-object v0, v4, Lcom/tencent/mobileqq/cardcontainer/boxserver/BoxserverPB$SyncStatus;->op_desc:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v4, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    const/4 v6, 0x0

    .line 68
    move v7, v6

    .line 69
    :goto_0
    if-ge v7, v5, :cond_f

    .line 70
    .line 71
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Lcom/tencent/mobileqq/cardcontainer/boxserver/BoxserverPB$OperationDesc;

    .line 76
    .line 77
    iget-object v9, v8, Lcom/tencent/mobileqq/cardcontainer/boxserver/BoxserverPB$OperationDesc;->op_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 78
    .line 79
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    iget-object v10, v8, Lcom/tencent/mobileqq/cardcontainer/boxserver/BoxserverPB$OperationDesc;->biz_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    iget-object v8, v8, Lcom/tencent/mobileqq/cardcontainer/boxserver/BoxserverPB$OperationDesc;->item_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    new-instance v11, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v12, "parsePushData index "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v12, " type "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v12, " bizId "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v12, " itemId "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-static {v2, v3, v11}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    if-nez v9, :cond_2

    .line 144
    .line 145
    goto/16 :goto_8

    .line 146
    .line 147
    :cond_2
    const/4 v11, 0x2

    .line 148
    if-ne v9, v11, :cond_3

    .line 149
    .line 150
    goto/16 :goto_9

    .line 151
    .line 152
    :cond_3
    if-ne v9, v3, :cond_9

    .line 153
    .line 154
    sget-object v12, Lcom/tencent/mobileqq/cardcontainer/data/BusiName;->Birthday:Lcom/tencent/mobileqq/cardcontainer/data/BusiName;

    .line 155
    .line 156
    invoke-virtual {v12}, Lcom/tencent/mobileqq/cardcontainer/data/BusiName;->getValue()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    if-nez v12, :cond_9

    .line 165
    .line 166
    sget-object v12, Lcom/tencent/mobileqq/cardcontainer/data/BusiName;->SelfBirthday:Lcom/tencent/mobileqq/cardcontainer/data/BusiName;

    .line 167
    .line 168
    invoke-virtual {v12}, Lcom/tencent/mobileqq/cardcontainer/data/BusiName;->getValue()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    if-nez v12, :cond_9

    .line 177
    .line 178
    iget-object v9, v1, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->cardItemList:Ljava/util/ArrayList;

    .line 179
    .line 180
    if-eqz v9, :cond_e

    .line 181
    .line 182
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    if-eqz v12, :cond_e

    .line 191
    .line 192
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    check-cast v12, Lcom/tencent/mobileqq/cardcontainer/data/a;

    .line 197
    .line 198
    instance-of v13, v12, Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;

    .line 199
    .line 200
    if-nez v13, :cond_4

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_4
    move-object v13, v12

    .line 204
    check-cast v13, Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;

    .line 205
    .line 206
    invoke-virtual {v13}, Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;->g()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    if-nez v13, :cond_5

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_5
    instance-of v13, v12, Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;

    .line 218
    .line 219
    if-eqz v13, :cond_6

    .line 220
    .line 221
    move-object v13, v12

    .line 222
    check-cast v13, Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_6
    const/4 v13, 0x0

    .line 226
    :goto_2
    if-eqz v13, :cond_8

    .line 227
    .line 228
    invoke-virtual {v13}, Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;->h()Ljava/util/ArrayList;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    if-eqz v13, :cond_8

    .line 233
    .line 234
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    if-eqz v14, :cond_8

    .line 243
    .line 244
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    check-cast v14, Lcom/tencent/mobileqq/cardcontainer/data/b;

    .line 249
    .line 250
    invoke-virtual {v14}, Lcom/tencent/mobileqq/cardcontainer/data/b;->c()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v15

    .line 258
    if-eqz v15, :cond_7

    .line 259
    .line 260
    new-instance v15, Lkotlin/Triple;

    .line 261
    .line 262
    move-object/from16 v16, v12

    .line 263
    .line 264
    check-cast v16, Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;

    .line 265
    .line 266
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;->n()I

    .line 267
    .line 268
    .line 269
    move-result v16

    .line 270
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    invoke-virtual {v14}, Lcom/tencent/mobileqq/cardcontainer/data/b;->c()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    move-object/from16 v16, v12

    .line 279
    .line 280
    check-cast v16, Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;

    .line 281
    .line 282
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;->s()Z

    .line 283
    .line 284
    .line 285
    move-result v16

    .line 286
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-direct {v15, v11, v14, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    :cond_7
    const/4 v3, 0x1

    .line 297
    goto :goto_3

    .line 298
    :cond_8
    :goto_4
    const/4 v3, 0x1

    .line 299
    goto :goto_1

    .line 300
    :cond_9
    const/4 v3, 0x3

    .line 301
    if-ne v9, v3, :cond_e

    .line 302
    .line 303
    iget-object v3, v1, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->cardItemList:Ljava/util/ArrayList;

    .line 304
    .line 305
    if-eqz v3, :cond_e

    .line 306
    .line 307
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    :cond_a
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    if-eqz v8, :cond_e

    .line 316
    .line 317
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    check-cast v8, Lcom/tencent/mobileqq/cardcontainer/data/a;

    .line 322
    .line 323
    instance-of v9, v8, Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;

    .line 324
    .line 325
    if-nez v9, :cond_b

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_b
    move-object v9, v8

    .line 329
    check-cast v9, Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;

    .line 330
    .line 331
    invoke-virtual {v9}, Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;->g()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    if-nez v9, :cond_c

    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_c
    instance-of v9, v8, Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;

    .line 343
    .line 344
    if-eqz v9, :cond_d

    .line 345
    .line 346
    move-object v9, v8

    .line 347
    check-cast v9, Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_d
    const/4 v9, 0x0

    .line 351
    :goto_6
    if-eqz v9, :cond_a

    .line 352
    .line 353
    invoke-virtual {v9}, Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;->h()Ljava/util/ArrayList;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    if-eqz v9, :cond_a

    .line 358
    .line 359
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v11

    .line 367
    if-eqz v11, :cond_a

    .line 368
    .line 369
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    check-cast v11, Lcom/tencent/mobileqq/cardcontainer/data/b;

    .line 374
    .line 375
    new-instance v12, Lkotlin/Triple;

    .line 376
    .line 377
    move-object v13, v8

    .line 378
    check-cast v13, Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;

    .line 379
    .line 380
    invoke-virtual {v13}, Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;->n()I

    .line 381
    .line 382
    .line 383
    move-result v13

    .line 384
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v13

    .line 388
    invoke-virtual {v11}, Lcom/tencent/mobileqq/cardcontainer/data/b;->c()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    move-object v14, v8

    .line 393
    check-cast v14, Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;

    .line 394
    .line 395
    invoke-virtual {v14}, Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;->s()Z

    .line 396
    .line 397
    .line 398
    move-result v14

    .line 399
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 400
    .line 401
    .line 402
    move-result-object v14

    .line 403
    invoke-direct {v12, v13, v11, v14}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_e
    :goto_8
    add-int/lit8 v7, v7, 0x1

    .line 411
    .line 412
    const/4 v3, 0x1

    .line 413
    goto/16 :goto_0

    .line 414
    .line 415
    :cond_f
    move v3, v6

    .line 416
    :goto_9
    if-eqz v3, :cond_10

    .line 417
    .line 418
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/data/mmkv/a;->a:Lcom/tencent/mobileqq/cardcontainer/data/mmkv/a;

    .line 419
    .line 420
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/cardcontainer/data/mmkv/a;->l(I)V

    .line 421
    .line 422
    .line 423
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    new-instance v3, Lcooperation/vip/ad/event/TianshuAdRequestEvent;

    .line 428
    .line 429
    const/16 v4, 0x63

    .line 430
    .line 431
    invoke-direct {v3, v4}, Lcooperation/vip/ad/event/TianshuAdRequestEvent;-><init>(I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v3}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 435
    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_10
    iget-object v0, v1, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->updateCallback:Lcom/tencent/mobileqq/cardcontainer/api/d;

    .line 439
    .line 440
    if-eqz v0, :cond_11

    .line 441
    .line 442
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/cardcontainer/api/d;->f(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 443
    .line 444
    .line 445
    goto :goto_a

    .line 446
    :catch_0
    move-exception v0

    .line 447
    new-instance v3, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    const-string/jumbo v4, "parsePushData "

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    const/4 v3, 0x1

    .line 466
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 467
    .line 468
    .line 469
    :cond_11
    :goto_a
    return-void
.end method

.method public readDataFromMMKV(Lcom/tencent/mobileqq/cardcontainer/api/b;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/cardcontainer/api/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "callback"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->cardItemList:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->cardItemList:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/cardcontainer/api/b;->a(ZLjava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/cardcontainer/api/impl/a;

    .line 34
    .line 35
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/cardcontainer/api/impl/a;-><init>(Lcom/tencent/mobileqq/cardcontainer/api/b;Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    const/4 v1, 0x0

    .line 40
    const/16 v2, 0x10

    .line 41
    .line 42
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public readDataFromNet(Lcom/tencent/mobileqq/cardcontainer/api/c;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/cardcontainer/api/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "callback"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->cardItemList:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->isParseNetData:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->cardItemList:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/cardcontainer/api/c;->a(ZLjava/util/ArrayList;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->isReqData:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->callbackHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 v0, 0x0

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/cardcontainer/api/c;->a(ZLjava/util/ArrayList;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method public reportCardData(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    sget-object v6, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    const/4 v7, 0x3

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x1

    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    const/16 v10, 0xa

    .line 21
    .line 22
    invoke-interface {v6, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 23
    .line 24
    .line 25
    move-result v11

    .line 26
    if-eqz v11, :cond_0

    .line 27
    .line 28
    const/16 v11, 0x8

    .line 29
    .line 30
    new-array v11, v11, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v12, 0x0

    .line 33
    aput-object p0, v11, v12

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    aput-object v12, v11, v9

    .line 40
    .line 41
    aput-object v0, v11, v8

    .line 42
    .line 43
    aput-object v1, v11, v7

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    aput-object v1, v11, v0

    .line 51
    .line 52
    const/4 v0, 0x5

    .line 53
    aput-object v3, v11, v0

    .line 54
    .line 55
    const/4 v0, 0x6

    .line 56
    aput-object v4, v11, v0

    .line 57
    .line 58
    const/4 v0, 0x7

    .line 59
    aput-object v5, v11, v0

    .line 60
    .line 61
    invoke-interface {v6, v10, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    const-string/jumbo v6, "busiName"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v6, "cardType"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v6, "customData"

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v10, "itemReportData"

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v11, "reportData"

    .line 90
    .line 91
    .line 92
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v11, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;

    .line 96
    .line 97
    invoke-direct {v11}, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;-><init>()V

    .line 98
    .line 99
    .line 100
    sget-object v12, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 101
    .line 102
    invoke-virtual {v12}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    if-eqz v12, :cond_1

    .line 107
    .line 108
    invoke-virtual {v12}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    goto :goto_0

    .line 113
    :cond_1
    const/4 v12, 0x0

    .line 114
    :goto_0
    if-nez v12, :cond_2

    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide v13

    .line 121
    const/16 v15, 0x3e8

    .line 122
    .line 123
    int-to-long v7, v15

    .line 124
    div-long/2addr v13, v7

    .line 125
    new-instance v7, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v8, "_"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    iput-object v7, v11, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTraceId:Ljava/lang/String;

    .line 147
    .line 148
    const-string/jumbo v7, "vab_qboss"

    .line 149
    .line 150
    .line 151
    iput-object v7, v11, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mAppId:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v7, v11, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mPageId:Ljava/lang/String;

    .line 154
    .line 155
    iput v9, v11, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTraceNum:I

    .line 156
    .line 157
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    iput-object v7, v11, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mItemId:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v0, v11, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mSubItemId:Ljava/lang/String;

    .line 164
    .line 165
    iput-wide v13, v11, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mOperTime:J

    .line 166
    .line 167
    if-eq v2, v9, :cond_5

    .line 168
    .line 169
    const/4 v0, 0x2

    .line 170
    if-eq v2, v0, :cond_4

    .line 171
    .line 172
    const/4 v0, 0x3

    .line 173
    if-eq v2, v0, :cond_3

    .line 174
    .line 175
    const/16 v0, 0x3e7

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    const/16 v0, 0x7a

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_4
    const/16 v0, 0x65

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_5
    const/16 v0, 0x66

    .line 185
    .line 186
    :goto_1
    iput v0, v11, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionId:I

    .line 187
    .line 188
    const-string/jumbo v0, "1352"

    .line 189
    .line 190
    .line 191
    iput-object v0, v11, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mPositionId:Ljava/lang/String;

    .line 192
    .line 193
    iput v9, v11, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionValue:I

    .line 194
    .line 195
    iput v9, v11, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionAttr:I

    .line 196
    .line 197
    iput-object v1, v11, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mSubModuleId:Ljava/lang/String;

    .line 198
    .line 199
    new-instance v1, Lorg/json/JSONObject;

    .line 200
    .line 201
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 202
    .line 203
    .line 204
    :try_start_0
    invoke-virtual {v1, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v0, "cardReportData"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :catch_0
    move-exception v0

    .line 218
    new-instance v2, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v3, "triggerInfo "

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const-string/jumbo v2, "CardContainer.CardContainerDataServiceImpl"

    .line 237
    .line 238
    .line 239
    invoke-static {v2, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :goto_2
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iput-object v0, v11, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTriggerInfo:Ljava/lang/String;

    .line 247
    .line 248
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;

    .line 249
    .line 250
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;

    .line 255
    .line 256
    invoke-interface {v0, v11}, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;->report(Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;)V

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method public setNetAdPlacementInfo(Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;)V
    .locals 6
    .param p1    # Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    const-string/jumbo v0, "CardContainer.CardContainerDataServiceImpl"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    :try_start_0
    const-string/jumbo p1, "cardAdPlacementInfo == null"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->failedDataCallback(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v2, p1, Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;->next_query_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    sget-object v3, Lcom/tencent/mobileqq/cardcontainer/data/mmkv/a;->a:Lcom/tencent/mobileqq/cardcontainer/data/mmkv/a;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/cardcontainer/data/mmkv/a;->l(I)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p1, Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;->lst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    move-object v4, v2

    .line 50
    check-cast v4, Ljava/util/Collection;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v4, v5

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    :goto_0
    move v4, v1

    .line 65
    :goto_1
    if-eqz v4, :cond_4

    .line 66
    .line 67
    const-string/jumbo p1, "cardList == null"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->failedDataCallback(Z)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/cardcontainer/data/mmkv/a;->m(Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/cardcontainer/data/mmkv/a;->j(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/tencent/mobileqq/cardcontainer/data/mmkv/a;->c()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo p1, "cardList"

    .line 87
    .line 88
    .line 89
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, "net"

    .line 93
    .line 94
    .line 95
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/cardcontainer/data/ContainerDataUtil;->e(Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->cardItemList:Ljava/util/ArrayList;

    .line 100
    .line 101
    iput-boolean v1, p0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->isParseNetData:Z

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v2, Lcom/tencent/mobileqq/cardcontainer/api/impl/b;

    .line 108
    .line 109
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/cardcontainer/api/impl/b;-><init>(Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->cardItemList:Ljava/util/ArrayList;

    .line 116
    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    goto :goto_2

    .line 128
    :cond_5
    const/4 p1, 0x0

    .line 129
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, "cardItemNetList "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :catch_0
    move-exception p1

    .line 152
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->failedDataCallback(Z)V

    .line 153
    .line 154
    .line 155
    new-instance v2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v3, "requestAdv "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :goto_3
    return-void
.end method

.method public setUpdateDataCallback(Lcom/tencent/mobileqq/cardcontainer/api/d;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/cardcontainer/api/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "callback"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerDataServiceImpl;->updateCallback:Lcom/tencent/mobileqq/cardcontainer/api/d;

    .line 24
    .line 25
    return-void
.end method
