.class public final Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;
.super Lcom/tencent/mobileqq/qqlive/sail/base/d;
.source "P"

# interfaces
.implements Lzk4/a;
.implements Lcom/tencent/mobileqq/qqlive/sail/room/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l$a;,
        Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 =2\u00020\u00012\u00020\u00022\u00020\u0003:\u0002>?B\u0007\u00a2\u0006\u0004\u0008;\u0010<J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0002J&\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u00042\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002J\u0010\u0010\u000f\u001a\u00020\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rJ\u0006\u0010\u0010\u001a\u00020\u0006J\u0010\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0011H\u0016J\u0012\u0010\u0016\u001a\u00020\u00062\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014J \u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u0019H\u0016J\u0008\u0010\u001c\u001a\u00020\u0019H\u0016J\u0008\u0010\u001d\u001a\u00020\u0019H\u0016J\u0008\u0010\u001e\u001a\u00020\nH\u0016J\u0008\u0010\u001f\u001a\u00020\u0004H\u0016J\u0008\u0010 \u001a\u00020\nH\u0016J\u0008\u0010\"\u001a\u00020!H\u0016R\u0016\u0010%\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R0\u0010*\u001a\u001e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0&j\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n`\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010-\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R4\u00104\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00170.2\u000e\u0010/\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00170.8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103RH\u00108\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\n050.2\u0018\u0010/\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\n050.8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u00086\u00101\u001a\u0004\u00087\u00103R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:\u00a8\u0006@"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;",
        "Lcom/tencent/mobileqq/qqlive/sail/base/d;",
        "Lzk4/a;",
        "Lcom/tencent/mobileqq/qqlive/sail/room/g;",
        "",
        "event",
        "",
        "z1",
        "C1",
        "tabId",
        "",
        "mediaProductId",
        "I1",
        "Lcom/tencent/mobileqq/qqlive/sail/model/d;",
        "roomInfo",
        "D1",
        "E1",
        "Ltq4/c;",
        "msgInfo",
        "onPush",
        "Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l$b;",
        "callback",
        "F1",
        "Lbl4/a;",
        "product",
        "",
        "displayDuration",
        "s",
        "getRoomId",
        "Z0",
        "getProgramId",
        "getRoomType",
        "j0",
        "",
        "g",
        "i",
        "J",
        "enterRoomTimeStamp",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "m",
        "Ljava/util/HashMap;",
        "baseReportMap",
        "C",
        "Z",
        "hasReportExit",
        "Landroidx/lifecycle/MutableLiveData;",
        "<set-?>",
        "D",
        "Landroidx/lifecycle/MutableLiveData;",
        "A1",
        "()Landroidx/lifecycle/MutableLiveData;",
        "productInfoLiveData",
        "Lkotlin/Pair;",
        "E",
        "B1",
        "pushMsgPair",
        "F",
        "Lcom/tencent/mobileqq/qqlive/sail/model/d;",
        "<init>",
        "()V",
        "G",
        "a",
        "b",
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
.field public static final G:Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Z

.field private D:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lbl4/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Lcom/tencent/mobileqq/qqlive/sail/model/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:J

.field private final m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->G:Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/d;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->m:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->D:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->E:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    return-void
.end method

.method private final C1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->m:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "bus_id"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "2"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->m:Ljava/util/HashMap;

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/c;->D()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v3, "viewer_uin"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->m:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->getRoomId()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v3, "room_id"

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->m:Ljava/util/HashMap;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->F:Lcom/tencent/mobileqq/qqlive/sail/model/d;

    .line 49
    .line 50
    const-string/jumbo v3, ""

    .line 51
    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/d;->getProgramId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    :cond_0
    move-object v1, v3

    .line 62
    :cond_1
    const-string/jumbo v4, "program_id"

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->F:Lcom/tencent/mobileqq/qqlive/sail/model/d;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/sail/model/d;->getRoomType()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const/4 v0, 0x0

    .line 78
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->m:Ljava/util/HashMap;

    .line 79
    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const-string/jumbo v2, "1"

    .line 84
    .line 85
    .line 86
    :goto_1
    const-string/jumbo v0, "live_type"

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->m:Ljava/util/HashMap;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->F:Lcom/tencent/mobileqq/qqlive/sail/model/d;

    .line 95
    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/d;->l()Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;->g()J

    .line 105
    .line 106
    .line 107
    move-result-wide v1

    .line 108
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-nez v1, :cond_4

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    move-object v3, v1

    .line 120
    :cond_5
    :goto_2
    const-string/jumbo v1, "author_uin"

    .line 121
    .line 122
    .line 123
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public static synthetic G1(Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l$b;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->F1(Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l$b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final H1(Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l$b;Leipc/EIPCResult;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Leipc/EIPCResult;->isSuccess()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "queryExplainingProduct"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "Audience|QQLiveECCardViewModel"

    .line 15
    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lru3/a;->a:Lru3/a$a;

    .line 20
    .line 21
    iget p1, p2, Leipc/EIPCResult;->code:I

    .line 22
    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "EIPCResult.code="

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, v2, v1, p1}, Lru3/a$a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object p2, p2, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 46
    .line 47
    if-eqz p2, :cond_4

    .line 48
    .line 49
    const-string/jumbo v0, "VALUE_LIVE_BUBBLE_RICHTEXT"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, ""

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v4, "VALUE_LIVE_BUBBLE_DETAILURL"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-string/jumbo v5, "VALUE_LIVE_BUBBLE_PRODUCTID"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string/jumbo v5, "VALUE_LIVE_BUBBLE_REPORTINFO"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    instance-of v5, p2, Ljava/util/Map;

    .line 81
    .line 82
    if-eqz v5, :cond_1

    .line 83
    .line 84
    check-cast p2, Ljava/util/Map;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/4 p2, 0x0

    .line 88
    :goto_0
    new-instance v5, Lbl4/a;

    .line 89
    .line 90
    invoke-direct {v5, v0, v4, v3, p2}, Lbl4/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 91
    .line 92
    .line 93
    sget-object p2, Lru3/a;->a:Lru3/a$a;

    .line 94
    .line 95
    invoke-virtual {p2}, Lru3/a$a;->l()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "productInfo="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p2, v2, v1, v0}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    invoke-virtual {v5}, Lbl4/a;->e()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->D:Landroidx/lifecycle/MutableLiveData;

    .line 129
    .line 130
    invoke-virtual {p0, v5}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    invoke-interface {p1, v5}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l$b;->a(Lbl4/a;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    const-string/jumbo p0, "product is invalid"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v2, v1, p0}, Lru3/a$a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    :goto_1
    return-void
.end method

.method private final I1(IILjava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->Z0()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "KEY_LIVE_USER_ID"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "KEY_LIVE_ROOM_ID"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->getRoomId()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "KEY_LIVE_EVENT_TYPE"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "KEY_LIVE_TAB_ID"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "KEY_LIVE_MEDIA_PRODUCT_ID"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "KEY_CHANNEL"

    .line 49
    .line 50
    .line 51
    const/16 p2, 0x8

    .line 52
    .line 53
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "KEY_LIVE_IS_MASTER"

    .line 57
    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lal4/c;->a:Lal4/c;

    .line 64
    .line 65
    const-string/jumbo p2, "ACTION_REQUEST_LIVE_WINDOW_UPDATE"

    .line 66
    .line 67
    .line 68
    const/4 p3, 0x0

    .line 69
    invoke-virtual {p1, p2, v0, p3}, Lal4/c;->c(Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method static synthetic J1(Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;IILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->I1(IILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic x1(Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l$b;Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->H1(Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l$b;Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic y1(Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->I1(IILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final z1(I)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->m:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p1, v1, :cond_4

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq p1, v2, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, ""

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->C:Z

    .line 22
    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->i:J

    .line 26
    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    cmp-long p1, v2, v4

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->C:Z

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    iget-wide v3, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->i:J

    .line 41
    .line 42
    sub-long/2addr v1, v3

    .line 43
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v1, "duration"

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "ds_live_goods_audience_exit"

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 58
    .line 59
    invoke-virtual {p1}, Lru3/a$a;->l()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->C:Z

    .line 66
    .line 67
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->i:J

    .line 68
    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "hasReportExit="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, ", enterRoomTimeStamp="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, ", return"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v1, "Audience|QQLiveECCardViewModel"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, "doRealtimeReport"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v1, v2, v0}, Lru3/a$a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void

    .line 112
    :cond_4
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->i:J

    .line 113
    .line 114
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string/jumbo v1, "exp_time"

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    const-string/jumbo p1, "ds_live_goods_audience_entry"

    .line 125
    .line 126
    .line 127
    :goto_1
    sget-object v1, Lal4/c;->a:Lal4/c;

    .line 128
    .line 129
    invoke-virtual {v1, p1, v0}, Lal4/c;->m(Ljava/lang/String;Ljava/util/Map;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method


# virtual methods
.method public final A1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lbl4/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->D:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->E:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D1(Lcom/tencent/mobileqq/qqlive/sail/model/d;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/qqlive/sail/model/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->i:J

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->F:Lcom/tencent/mobileqq/qqlive/sail/model/d;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->C1()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {p0, p1, v0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->G1(Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l$b;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->g()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->z1(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object p1, Lal4/c;->a:Lal4/c;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->getRoomId()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->g()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {p1, v3, v0, v1, v2}, Lal4/c;->j(ZJZ)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final E1()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x6

    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v1, p0

    .line 13
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->J1(Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;IILjava/lang/String;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->z1(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->D:Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->F:Lcom/tencent/mobileqq/qqlive/sail/model/d;

    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->i:J

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->m:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final F1(Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l$b;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->getRoomId()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    const-string/jumbo v0, "queryExplainingProduct() roomId == 0, return"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "Audience|QQLiveECCardViewModel"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->Z0()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string/jumbo v4, "KEY_LIVE_USER_ID"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "KEY_LIVE_ROOM_ID"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "KEY_CHANNEL"

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x8

    .line 51
    .line 52
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lal4/c;->a:Lal4/c;

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/k;

    .line 58
    .line 59
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/k;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l$b;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "ACTION_REQUEST_LIVE_BUBBLE_INFO"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1, v2, v1}, Lal4/c;->c(Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public Z0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->F:Lcom/tencent/mobileqq/qqlive/sail/model/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/sail/model/d;->l()Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;->g()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    :goto_0
    return-wide v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->F:Lcom/tencent/mobileqq/qqlive/sail/model/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/sail/model/d;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public getProgramId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->F:Lcom/tencent/mobileqq/qqlive/sail/model/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/sail/model/d;->getProgramId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    :cond_1
    return-object v0
.end method

.method public getRoomId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->F:Lcom/tencent/mobileqq/qqlive/sail/model/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/sail/model/d;->getRoomId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    :goto_0
    return-wide v0
.end method

.method public getRoomType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->F:Lcom/tencent/mobileqq/qqlive/sail/model/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/sail/model/d;->getRoomType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public j0()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->E:Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qqlive/config/QQLiveBusinessConfig;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->l()Ljava/util/HashMap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v1, "qz_gdt"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    :cond_0
    const-string/jumbo v0, ""

    .line 29
    .line 30
    .line 31
    :cond_1
    return-object v0
.end method

.method public onPush(Ltq4/c;)V
    .locals 7
    .param p1    # Ltq4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msgInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/push/a;->c(Ltq4/c;)Lrq4/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_9

    .line 12
    .line 13
    iget v0, p1, Lrq4/b;->a:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eq v0, v1, :cond_5

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq v0, v1, :cond_3

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    if-eq v0, v1, :cond_0

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l$c;

    .line 33
    .line 34
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l$c;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;Lrq4/b;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->F1(Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l$b;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l$d;

    .line 42
    .line 43
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l$d;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;Lrq4/b;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->F1(Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l$b;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 v2, 0x0

    .line 51
    iget v3, p1, Lrq4/b;->c:I

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x4

    .line 55
    const/4 v6, 0x0

    .line 56
    move-object v1, p0

    .line 57
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->J1(Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;IILjava/lang/String;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iget v0, p1, Lrq4/b;->c:I

    .line 62
    .line 63
    iget-object v3, p1, Lrq4/b;->b:Lrq4/a;

    .line 64
    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    iget-object v3, v3, Lrq4/a;->c:Lrq4/c;

    .line 68
    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    iget-object v3, v3, Lrq4/c;->b:Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    move-object v3, v2

    .line 75
    :goto_0
    invoke-direct {p0, v1, v0, v3}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->I1(IILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->D:Landroidx/lifecycle/MutableLiveData;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    iget v0, p1, Lrq4/b;->c:I

    .line 85
    .line 86
    iget-object v3, p1, Lrq4/b;->b:Lrq4/a;

    .line 87
    .line 88
    if-eqz v3, :cond_6

    .line 89
    .line 90
    iget-object v3, v3, Lrq4/a;->c:Lrq4/c;

    .line 91
    .line 92
    if-eqz v3, :cond_6

    .line 93
    .line 94
    iget-object v3, v3, Lrq4/c;->b:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    move-object v3, v2

    .line 98
    :goto_1
    invoke-direct {p0, v1, v0, v3}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->I1(IILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p1, Lrq4/b;->b:Lrq4/a;

    .line 102
    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    const-string/jumbo v1, "bubbleInfo"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Lbl4/a;

    .line 112
    .line 113
    iget-object v3, v0, Lrq4/a;->a:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v4, v0, Lrq4/a;->b:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v5, v0, Lrq4/a;->c:Lrq4/c;

    .line 118
    .line 119
    if-eqz v5, :cond_7

    .line 120
    .line 121
    iget-object v2, v5, Lrq4/c;->b:Ljava/lang/String;

    .line 122
    .line 123
    :cond_7
    iget-object v0, v0, Lrq4/a;->d:Ljava/util/Map;

    .line 124
    .line 125
    invoke-direct {v1, v3, v4, v2, v0}, Lbl4/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->D:Landroidx/lifecycle/MutableLiveData;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->E:Landroidx/lifecycle/MutableLiveData;

    .line 134
    .line 135
    new-instance v1, Lkotlin/Pair;

    .line 136
    .line 137
    iget v2, p1, Lrq4/b;->a:I

    .line 138
    .line 139
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget-object p1, p1, Lrq4/b;->d:Ljava/lang/String;

    .line 144
    .line 145
    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_9
    return-void
.end method

.method public s(ILbl4/a;J)V
    .locals 3
    .param p2    # Lbl4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "product"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->m:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "bus_id"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lbl4/a;->d()Ljava/util/HashMap;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "product_id"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p2}, Lbl4/a;->d()Ljava/util/HashMap;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "product_name"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {p2}, Lbl4/a;->d()Ljava/util/HashMap;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v2, "product_type"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-virtual {p2}, Lbl4/a;->d()Ljava/util/HashMap;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string/jumbo v2, "shop_id"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_3
    const/4 v1, 0x1

    .line 102
    if-eq p1, v1, :cond_8

    .line 103
    .line 104
    const/4 v1, 0x2

    .line 105
    if-eq p1, v1, :cond_7

    .line 106
    .line 107
    const/4 p3, 0x3

    .line 108
    if-eq p1, p3, :cond_4

    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide p3

    .line 115
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->i:J

    .line 116
    .line 117
    sub-long/2addr p3, v1

    .line 118
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string/jumbo p3, "click_time"

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Lbl4/a;->d()Ljava/util/HashMap;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string/jumbo p3, "product_price"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Ljava/lang/String;

    .line 140
    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :cond_5
    invoke-virtual {p2}, Lbl4/a;->d()Ljava/util/HashMap;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const-string/jumbo p2, "saas_id"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Ljava/lang/String;

    .line 158
    .line 159
    if-eqz p1, :cond_6

    .line 160
    .line 161
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    :cond_6
    const-string/jumbo p1, "ds_live_goods_card_clk"

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_7
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const-string/jumbo p2, "duration"

    .line 173
    .line 174
    .line 175
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    const-string/jumbo p1, "ds_live_goods_card_exp_duration"

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 183
    .line 184
    .line 185
    move-result-wide p1

    .line 186
    iget-wide p3, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->i:J

    .line 187
    .line 188
    sub-long/2addr p1, p3

    .line 189
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    const-string/jumbo p2, "exp_time"

    .line 194
    .line 195
    .line 196
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    const-string/jumbo p1, "ds_live_goods_card_exp"

    .line 200
    .line 201
    .line 202
    :goto_0
    const-class p2, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;

    .line 203
    .line 204
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    check-cast p2, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;

    .line 209
    .line 210
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;->dataReport(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method
