.class public final Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/repo/live/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0008\u0007\u0018\u0000 O2\u00020\u0001:\u0001#B;\u0012\u0006\u0010;\u001a\u00020\u000b\u0012\u0006\u0010<\u001a\u00020\u0015\u0012\u0006\u0010?\u001a\u00020=\u0012\u0006\u0010B\u001a\u00020\r\u0012\u0006\u0010F\u001a\u00020C\u0012\n\u0008\u0002\u0010H\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008M\u0010NJ$\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004H\u0002J\u001e\u0010\t\u001a\u00020\u00062\u0014\u0010\u0007\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0004\u0012\u00020\u00060\u0004H\u0002J\u001e\u0010\n\u001a\u00020\u00062\u0014\u0010\u0007\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0004\u0012\u00020\u00060\u0004H\u0002J.\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0001\u0010\u000e\u001a\u00020\r2\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00060\u0004H\u0002J\u001c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00132\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0011H\u0002J,\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u000c\u001a\u00020\u000b2\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00060\u0004H\u0002J\u0008\u0010\u0018\u001a\u00020\u0006H\u0016J\n\u0010\u0019\u001a\u0004\u0018\u00010\u0002H\u0016J\n\u0010\u001a\u001a\u0004\u0018\u00010\u0002H\u0016J.\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00060\u0004H\u0016J&\u0010\u001d\u001a\u00020\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00060\u0004H\u0016J$\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004H\u0016J$\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004H\u0016J\u001c\u0010\"\u001a\u0004\u0018\u00010\u00022\u0006\u0010 \u001a\u00020\u00152\u0008\u0010!\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010#\u001a\u0004\u0018\u00010\u00022\u0006\u0010 \u001a\u00020\u0015H\u0016J\u001e\u0010$\u001a\u00020\u00062\u0014\u0010\u0007\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0004\u0012\u00020\u00060\u0004H\u0016J*\u0010&\u001a\u00020\u00062\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00112\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004H\u0016J$\u0010\'\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004H\u0016J!\u0010*\u001a\u00020)2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0011H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008*\u0010+R\u001a\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010,R\u0018\u0010/\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010.R(\u00103\u001a\u0004\u0018\u00010\u00022\u0008\u00100\u001a\u0004\u0018\u00010\u00028\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010.\"\u0004\u00081\u00102R\u0016\u00105\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u00104R\u0016\u00106\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u00104R\u0016\u0010\u001b\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u00107R\u0016\u00108\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u00107R\u0016\u00109\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u00107R\u0014\u0010:\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u00107R\u0014\u0010;\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u00104R\u0014\u0010<\u001a\u00020\u00158\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u00107R\u0014\u0010?\u001a\u00020=8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010>R\u0014\u0010B\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0014\u0010F\u001a\u00020C8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010H\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u00107R\"\u0010L\u001a\u0010\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0015\u0018\u00010I8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010K\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006P"
    }
    d2 = {
        "Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;",
        "Lcom/tencent/ecommerce/repo/live/k;",
        "Lcom/tencent/ecommerce/repo/live/q;",
        "product",
        "Lkotlin/Function1;",
        "Lcom/tencent/ecommerce/repo/live/k$b;",
        "",
        "callback",
        "E",
        "C",
        "D",
        "",
        "isRefreshAll",
        "",
        "scrollDirection",
        "Lcom/tencent/ecommerce/repo/live/k$d;",
        "B",
        "",
        "dataList",
        "",
        "z",
        "",
        "couponId",
        "A",
        "x",
        "f",
        "d",
        "query",
        "g",
        "c",
        "l",
        "j",
        "mediaProductId",
        "liveProduct",
        "e",
        "a",
        "i",
        "productList",
        "h",
        "k",
        "activityIdList",
        "Lcom/tencent/ecommerce/repo/live/k$a;",
        "b",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Ljava/util/List;",
        "unduplicateDataList",
        "Lcom/tencent/ecommerce/repo/live/q;",
        "hotPushProduct",
        "value",
        "F",
        "(Lcom/tencent/ecommerce/repo/live/q;)V",
        "explainingProduct",
        "Z",
        "needRequestExplainingProduct",
        "needRequestingHotPushProduct",
        "Ljava/lang/String;",
        "cookie",
        "couponPageCookie",
        "logTag",
        "isMaster",
        "userId",
        "",
        "J",
        "roomId",
        "m",
        "I",
        "channel",
        "Lcom/tencent/ecommerce/repo/live/TabInfo;",
        "n",
        "Lcom/tencent/ecommerce/repo/live/TabInfo;",
        "tabInfo",
        "o",
        "clickId",
        "",
        "y",
        "()Ljava/util/Map;",
        "transKV",
        "<init>",
        "(ZLjava/lang/String;JILcom/tencent/ecommerce/repo/live/TabInfo;Ljava/lang/String;)V",
        "r",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static p:Lcom/tencent/ecommerce/biz/live/LiveTabId;

.field private static q:I

.field public static final r:Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/repo/live/q;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/tencent/ecommerce/repo/live/q;

.field private c:Lcom/tencent/ecommerce/repo/live/q;

.field private d:Z

.field private e:Z

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private final i:Ljava/lang/String;

.field public final j:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final k:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final m:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final n:Lcom/tencent/ecommerce/repo/live/TabInfo;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->r:Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/ecommerce/biz/live/LiveTabId;->LIVE_TAB_NONE:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 10
    .line 11
    sput-object v0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->p:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;JILcom/tencent/ecommerce/repo/live/TabInfo;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/ecommerce/repo/live/TabInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->j:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->k:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->l:J

    .line 9
    .line 10
    iput p5, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->m:I

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->n:Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->o:Ljava/lang/String;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->a:Ljava/util/List;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->e:Z

    .line 25
    .line 26
    const-string/jumbo p1, ""

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->f:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->g:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->h:Ljava/lang/String;

    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, "ECLiveWindowProductRepo_"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object p2, p6, Lcom/tencent/ecommerce/repo/live/TabInfo;->d:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->i:Ljava/lang/String;

    .line 56
    .line 57
    return-void
.end method

.method private final A(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/ecommerce/repo/live/k$d;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->i:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "requestCouponDataFromNet, isRefreshAll="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", couponId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lxa0/n;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->n:Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 36
    .line 37
    iget-object v3, v1, Lcom/tencent/ecommerce/repo/live/TabInfo;->d:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 38
    .line 39
    iget-wide v4, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->l:J

    .line 40
    .line 41
    iget v6, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->m:I

    .line 42
    .line 43
    iget-object v7, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->y()Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    move-object v2, v0

    .line 50
    move-object v8, p1

    .line 51
    move v9, p2

    .line 52
    invoke-direct/range {v2 .. v10}, Lxa0/n;-><init>(Lcom/tencent/ecommerce/biz/live/LiveTabId;JILjava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lxa0/o;

    .line 56
    .line 57
    invoke-direct {p1}, Lxa0/o;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance p2, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$b;

    .line 61
    .line 62
    invoke-direct {p2, p0, p3}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$b;-><init>(Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p3, "trpc.ecom.qqlive_window_read_svr.QqliveWindowReadSvr"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "/trpc.ecom.qqlive_window_read_svr.QqliveWindowReadSvr/GetCouponGoods"

    .line 69
    .line 70
    .line 71
    invoke-static {p3, v1, v0, p1, p2}, Lcom/tencent/ecommerce/base/network/service/a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/IECRequest;Lcom/tencent/ecommerce/base/network/api/IECResponse;Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback;)I

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private final B(ZILkotlin/jvm/functions/Function1;)V
    .locals 18
    .param p2    # I
        .annotation runtime Lcom/tencent/ecommerce/biz/live/ScrollDirection;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/ecommerce/repo/live/k$d;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v13, p1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->i:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "requestDataFromNet, isRefreshAll="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, ", scrollDirection="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move/from16 v11, p2

    .line 28
    .line 29
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, ", query="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v3, v0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v1, v2}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lxa0/t;->k:Lxa0/t$a;

    .line 51
    .line 52
    iget-boolean v2, v0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->j:Z

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lxa0/t$a;->b(Z)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    iget-boolean v2, v0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->j:Z

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lxa0/t$a;->a(Z)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    new-instance v12, Lxa0/t;

    .line 65
    .line 66
    iget-object v2, v0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->k:Ljava/lang/String;

    .line 67
    .line 68
    iget-wide v3, v0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->l:J

    .line 69
    .line 70
    iget v5, v0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->m:I

    .line 71
    .line 72
    iget-object v6, v0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->g:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v1, v0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->n:Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 75
    .line 76
    iget-object v7, v1, Lcom/tencent/ecommerce/repo/live/TabInfo;->d:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 77
    .line 78
    iget-object v8, v0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->f:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v9, v0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->a:Ljava/util/List;

    .line 81
    .line 82
    invoke-direct/range {p0 .. p0}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->y()Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    move-object v1, v12

    .line 87
    move/from16 v10, p1

    .line 88
    .line 89
    move-object/from16 v17, v12

    .line 90
    .line 91
    move-object/from16 v12, v16

    .line 92
    .line 93
    invoke-direct/range {v1 .. v12}, Lxa0/t;-><init>(Ljava/lang/String;JILjava/lang/String;Lcom/tencent/ecommerce/biz/live/LiveTabId;Ljava/lang/String;Ljava/util/List;ZILjava/util/Map;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lxa0/u;

    .line 97
    .line 98
    invoke-direct {v1}, Lxa0/u;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$c;

    .line 102
    .line 103
    move-object/from16 v3, p3

    .line 104
    .line 105
    invoke-direct {v2, v0, v13, v3}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$c;-><init>(Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;ZLkotlin/jvm/functions/Function1;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v3, v17

    .line 109
    .line 110
    invoke-static {v14, v15, v3, v1, v2}, Lcom/tencent/ecommerce/base/network/service/a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/IECRequest;Lcom/tencent/ecommerce/base/network/api/IECResponse;Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback;)I

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private final C(Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/ecommerce/repo/live/q;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->i:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "requestExplainingFromNet"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lxa0/p;->e:Lxa0/p$a;

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->j:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lxa0/p$a;->b(Z)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-boolean v2, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->j:Z

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lxa0/p$a;->a(Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v8, Lxa0/p;

    .line 24
    .line 25
    iget-wide v3, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->l:J

    .line 26
    .line 27
    iget v5, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->m:I

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->n:Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 30
    .line 31
    iget-object v6, v2, Lcom/tencent/ecommerce/repo/live/TabInfo;->d:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->y()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    move-object v2, v8

    .line 38
    invoke-direct/range {v2 .. v7}, Lxa0/p;-><init>(JILcom/tencent/ecommerce/biz/live/LiveTabId;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lxa0/q;

    .line 42
    .line 43
    invoke-direct {v2}, Lxa0/q;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$d;

    .line 47
    .line 48
    invoke-direct {v3, p0, p1}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$d;-><init>(Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0, v8, v2, v3}, Lcom/tencent/ecommerce/base/network/service/a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/IECRequest;Lcom/tencent/ecommerce/base/network/api/IECResponse;Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback;)I

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private final D(Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/ecommerce/repo/live/q;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->i:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "requestHotPushFromNet"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lxa0/r;

    .line 10
    .line 11
    iget-wide v3, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->l:J

    .line 12
    .line 13
    iget v5, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->m:I

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->n:Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 16
    .line 17
    iget-object v6, v1, Lcom/tencent/ecommerce/repo/live/TabInfo;->d:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->y()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    move-object v2, v0

    .line 24
    invoke-direct/range {v2 .. v7}, Lxa0/r;-><init>(JILcom/tencent/ecommerce/biz/live/LiveTabId;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lxa0/s;

    .line 28
    .line 29
    invoke-direct {v1}, Lxa0/s;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$e;

    .line 33
    .line 34
    invoke-direct {v2, p0, p1}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$e;-><init>(Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "trpc.ecom.qqlive_window_read_svr.QqliveWindowReadSvr"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "/trpc.ecom.qqlive_window_read_svr.QqliveWindowReadSvr/GetOfficialRecom"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v3, v0, v1, v2}, Lcom/tencent/ecommerce/base/network/service/a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/IECRequest;Lcom/tencent/ecommerce/base/network/api/IECResponse;Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback;)I

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final E(Lcom/tencent/ecommerce/repo/live/q;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/repo/live/q;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/ecommerce/repo/live/k$b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v6, Lxa0/y;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->m:I

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->l:J

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->n:Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 8
    .line 9
    iget-object v5, v0, Lcom/tencent/ecommerce/repo/live/TabInfo;->d:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    move-object v4, p1

    .line 13
    invoke-direct/range {v0 .. v5}, Lxa0/y;-><init>(IJLcom/tencent/ecommerce/repo/live/q;Lcom/tencent/ecommerce/biz/live/LiveTabId;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lxa0/z;

    .line 17
    .line 18
    invoke-direct {p1}, Lxa0/z;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$f;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$f;-><init>(Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "trpc.ecom.qqlive_master_window_svr.QqliveMasterWindowSvr"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "/trpc.ecom.qqlive_master_window_svr.QqliveMasterWindowSvr/ExplainProduct"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v1, v6, p1, v0}, Lcom/tencent/ecommerce/base/network/service/a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/IECRequest;Lcom/tencent/ecommerce/base/network/api/IECResponse;Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback;)I

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final F(Lcom/tencent/ecommerce/repo/live/q;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->c:Lcom/tencent/ecommerce/repo/live/q;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->n:Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/ecommerce/repo/live/TabInfo;->d:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 8
    .line 9
    sput-object p1, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->p:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p1, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->p:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->n:Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/live/TabInfo;->d:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    sget-object p1, Lcom/tencent/ecommerce/biz/live/LiveTabId;->LIVE_TAB_NONE:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 21
    .line 22
    sput-object p1, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->p:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;)Lcom/tencent/ecommerce/repo/live/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->c:Lcom/tencent/ecommerce/repo/live/q;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n(Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;)Lcom/tencent/ecommerce/repo/live/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->b:Lcom/tencent/ecommerce/repo/live/q;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic o(Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic p()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic q()Lcom/tencent/ecommerce/biz/live/LiveTabId;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->p:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic r(Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->z(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic s(Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic t(Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic u(Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;Lcom/tencent/ecommerce/repo/live/q;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->F(Lcom/tencent/ecommerce/repo/live/q;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic v(Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;Lcom/tencent/ecommerce/repo/live/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->b:Lcom/tencent/ecommerce/repo/live/q;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic w(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->q:I

    .line 2
    .line 3
    return-void
.end method

.method private final y()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->o:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    xor-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "qz_gdt"

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->o:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return-object v0
.end method

.method private final z(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/repo/live/q;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/repo/live/q;",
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
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_6

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/ecommerce/repo/live/q;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->a:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->c:Lcom/tencent/ecommerce/repo/live/q;

    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->c:Lcom/tencent/ecommerce/repo/live/q;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->a:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->a:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v2, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->b:Lcom/tencent/ecommerce/repo/live/q;

    .line 60
    .line 61
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->b:Lcom/tencent/ecommerce/repo/live/q;

    .line 68
    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->a:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->a:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-static {}, Lq90/a;->b()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_0

    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->i:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "\u540e\u53f0\u4e0b\u53d1\u6570\u636e\u91cd\u590d\u4e86, product="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v2, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/live/q;->G()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    invoke-direct {p0, v1}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->F(Lcom/tencent/ecommerce/repo/live/q;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/live/q;->D()Lcom/tencent/ecommerce/repo/live/q$c;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iget v2, v2, Lcom/tencent/ecommerce/repo/live/q$c;->a:I

    .line 132
    .line 133
    const/4 v3, 0x2

    .line 134
    if-ne v2, v3, :cond_5

    .line 135
    .line 136
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->b:Lcom/tencent/ecommerce/repo/live/q;

    .line 137
    .line 138
    :cond_5
    iget-object v2, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->a:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_6
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/tencent/ecommerce/repo/live/q;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->i:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "cancelExplainProductForGuest, mediaProductId="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", last="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->c:Lcom/tencent/ecommerce/repo/live/q;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->c:Lcom/tencent/ecommerce/repo/live/q;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/live/q;->o()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v0, v1

    .line 46
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->c:Lcom/tencent/ecommerce/repo/live/q;

    .line 53
    .line 54
    invoke-direct {p0, v1}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->F(Lcom/tencent/ecommerce/repo/live/q;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput-boolean v0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->d:Z

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_1
    return-object v1
.end method

.method public b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/util/List;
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/ecommerce/repo/live/k$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$requestActivityList$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$requestActivityList$2;-><init>(Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/ecommerce/repo/live/k$d;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 14
    :goto_1
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-direct {p0, v0, v0, p2}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->B(ZILkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_2
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->A(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    :goto_2
    return-void
.end method

.method public d()Lcom/tencent/ecommerce/repo/live/q;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->b:Lcom/tencent/ecommerce/repo/live/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public e(Ljava/lang/String;Lcom/tencent/ecommerce/repo/live/q;)Lcom/tencent/ecommerce/repo/live/q;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/repo/live/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->i:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "explainProductForGuest, mediaProductId="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", liveProduct="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, ", last="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->c:Lcom/tencent/ecommerce/repo/live/q;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x1

    .line 49
    const/4 v2, 0x0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    move v0, v1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v0, v2

    .line 55
    :goto_0
    const/4 v3, 0x0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    if-nez p2, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->i:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo p2, "explainProduct for guest, mediaProductId and liveProduct is null"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_1
    if-eqz p2, :cond_3

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/tencent/ecommerce/repo/live/q;->o()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v4, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->c:Lcom/tencent/ecommerce/repo/live/q;

    .line 77
    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/tencent/ecommerce/repo/live/q;->o()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object v4, v3

    .line 86
    :goto_1
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    :cond_3
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->c:Lcom/tencent/ecommerce/repo/live/q;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/live/q;->o()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move-object v0, v3

    .line 102
    :goto_2
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    :cond_5
    iget-object p1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->i:Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo p2, "explainProduct for guest, this product had explained"

    .line 111
    .line 112
    .line 113
    invoke-static {p1, p2}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    invoke-direct {p0, v3}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->F(Lcom/tencent/ecommerce/repo/live/q;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->a:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_8

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Lcom/tencent/ecommerce/repo/live/q;

    .line 137
    .line 138
    invoke-virtual {v4}, Lcom/tencent/ecommerce/repo/live/q;->o()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_7

    .line 147
    .line 148
    invoke-direct {p0, v4}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->F(Lcom/tencent/ecommerce/repo/live/q;)V

    .line 149
    .line 150
    .line 151
    iput-boolean v2, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->d:Z

    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->i:Ljava/lang/String;

    .line 154
    .line 155
    new-instance p2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v0, "explainProductForGuest, find from data list, explainingProduct="

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->c:Lcom/tencent/ecommerce/repo/live/q;

    .line 167
    .line 168
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-static {p1, p2}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-object v4

    .line 179
    :cond_8
    if-eqz p2, :cond_9

    .line 180
    .line 181
    invoke-direct {p0, p2}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->F(Lcom/tencent/ecommerce/repo/live/q;)V

    .line 182
    .line 183
    .line 184
    iput-boolean v2, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->d:Z

    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->i:Ljava/lang/String;

    .line 187
    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, "explainProductForGuest, find from event, explainingProduct="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->c:Lcom/tencent/ecommerce/repo/live/q;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {p1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-object p2

    .line 212
    :cond_9
    iput-boolean v1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->d:Z

    .line 213
    .line 214
    iget-object p1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->i:Ljava/lang/String;

    .line 215
    .line 216
    const-string/jumbo p2, "explainProductForGuest, not find need request"

    .line 217
    .line 218
    .line 219
    invoke-static {p1, p2}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :goto_3
    return-object v3
.end method

.method public f()Lcom/tencent/ecommerce/repo/live/q;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->c:Lcom/tencent/ecommerce/repo/live/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/ecommerce/repo/live/k$d;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->x()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->f:Ljava/lang/String;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, p1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    move v1, v0

    .line 20
    :goto_1
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-direct {p0, v0, p1, p3}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->B(ZILkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    invoke-direct {p0, p2, v0, p3}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->A(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    :goto_2
    return-void
.end method

.method public h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/repo/live/q;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/ecommerce/repo/live/k$b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->x()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->z(Ljava/util/List;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    new-instance v6, Lxa0/ab;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->m:I

    .line 10
    .line 11
    iget-wide v2, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->l:J

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->n:Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 14
    .line 15
    iget-object v5, v0, Lcom/tencent/ecommerce/repo/live/TabInfo;->d:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 16
    .line 17
    move-object v0, v6

    .line 18
    move-object v4, p1

    .line 19
    invoke-direct/range {v0 .. v5}, Lxa0/ab;-><init>(IJLjava/util/List;Lcom/tencent/ecommerce/biz/live/LiveTabId;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lxa0/ac;

    .line 23
    .line 24
    invoke-direct {p1}, Lxa0/ac;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$h;

    .line 28
    .line 29
    invoke-direct {v0, p2}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$h;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, "trpc.ecom.qqlive_master_window_svr.QqliveMasterWindowSvr"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "/trpc.ecom.qqlive_master_window_svr.QqliveMasterWindowSvr/Set"

    .line 36
    .line 37
    .line 38
    invoke-static {p2, v1, v6, p1, v0}, Lcom/tencent/ecommerce/base/network/service/a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/IECRequest;Lcom/tencent/ecommerce/base/network/api/IECResponse;Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback;)I

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public i(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/ecommerce/repo/live/q;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->p:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->n:Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/ecommerce/repo/live/TabInfo;->d:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/ecommerce/biz/live/LiveTabId;->LIVE_TAB_NONE:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->c:Lcom/tencent/ecommerce/repo/live/q;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->d:Z

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iput-boolean v1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->d:Z

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->C(Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->b:Lcom/tencent/ecommerce/repo/live/q;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-boolean v3, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->j:Z

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->e:Z

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iget-boolean v0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->j:Z

    .line 54
    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    iput-boolean v1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->e:Z

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->D(Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method public j(Lcom/tencent/ecommerce/repo/live/q;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lcom/tencent/ecommerce/repo/live/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/repo/live/q;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/ecommerce/repo/live/k$b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->i:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "cancelExplainProductForMaster, product="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", last="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->c:Lcom/tencent/ecommerce/repo/live/q;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->c:Lcom/tencent/ecommerce/repo/live/q;

    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->F(Lcom/tencent/ecommerce/repo/live/q;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->E(Lcom/tencent/ecommerce/repo/live/q;Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public k(Lcom/tencent/ecommerce/repo/live/q;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p1    # Lcom/tencent/ecommerce/repo/live/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/repo/live/q;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/ecommerce/repo/live/k$b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v6, Lxa0/x;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->m:I

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->l:J

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->n:Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 8
    .line 9
    iget-object v5, v0, Lcom/tencent/ecommerce/repo/live/TabInfo;->d:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    move-object v4, p1

    .line 13
    invoke-direct/range {v0 .. v5}, Lxa0/x;-><init>(IJLcom/tencent/ecommerce/repo/live/q;Lcom/tencent/ecommerce/biz/live/LiveTabId;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lxa0/aa;

    .line 17
    .line 18
    invoke-direct {p1}, Lxa0/aa;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$g;

    .line 22
    .line 23
    invoke-direct {v0, p2}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$g;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "trpc.ecom.qqlive_master_window_svr.QqliveMasterWindowSvr"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "/trpc.ecom.qqlive_master_window_svr.QqliveMasterWindowSvr/SetProductAdTxt"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v1, v6, p1, v0}, Lcom/tencent/ecommerce/base/network/service/a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/IECRequest;Lcom/tencent/ecommerce/base/network/api/IECResponse;Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback;)I

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public l(Lcom/tencent/ecommerce/repo/live/q;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lcom/tencent/ecommerce/repo/live/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/repo/live/q;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/ecommerce/repo/live/k$b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->i:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "explainProductForMaster, product="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", last="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->c:Lcom/tencent/ecommerce/repo/live/q;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->c:Lcom/tencent/ecommerce/repo/live/q;

    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    xor-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->F(Lcom/tencent/ecommerce/repo/live/q;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->E(Lcom/tencent/ecommerce/repo/live/q;Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public x()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->b:Lcom/tencent/ecommerce/repo/live/q;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->F(Lcom/tencent/ecommerce/repo/live/q;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->g:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->f:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->h:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method
