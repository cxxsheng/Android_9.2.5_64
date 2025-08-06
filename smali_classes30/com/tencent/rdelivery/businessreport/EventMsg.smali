.class public final Lcom/tencent/rdelivery/businessreport/EventMsg;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rdelivery/businessreport/EventMsg$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\'\n\u0002\u0010%\n\u0002\u0008\u000b\u0018\u0000 ,2\u00020\u0001:\u0001EB\u0011\u0008\u0016\u0012\u0006\u0010A\u001a\u00020\u0000\u00a2\u0006\u0004\u0008B\u0010CB\t\u0008\u0016\u00a2\u0006\u0004\u0008B\u0010DJ\u0006\u0010\u0003\u001a\u00020\u0002R\"\u0010\n\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0005\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\"\u0010\u0012\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\"\u0010\u001a\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\"\u0010\u001e\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\r\u001a\u0004\u0008\u001c\u0010\u000f\"\u0004\u0008\u001d\u0010\u0011R\"\u0010!\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010\u0006\u001a\u0004\u0008 \u0010\u0007\"\u0004\u0008\u001f\u0010\tR\"\u0010$\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0006\u001a\u0004\u0008\"\u0010\u0007\"\u0004\u0008#\u0010\tR\"\u0010\'\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0006\u001a\u0004\u0008%\u0010\u0007\"\u0004\u0008&\u0010\tR\"\u0010)\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\u0006\u001a\u0004\u0008(\u0010\u0007\"\u0004\u0008\u001b\u0010\tR\"\u0010-\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010\u0006\u001a\u0004\u0008+\u0010\u0007\"\u0004\u0008,\u0010\tR\"\u00101\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010\u0006\u001a\u0004\u0008/\u0010\u0007\"\u0004\u00080\u0010\tR\"\u00104\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u0010\r\u001a\u0004\u00083\u0010\u000f\"\u0004\u00082\u0010\u0011R\"\u00107\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u0010\u0015\u001a\u0004\u00086\u0010\u0017\"\u0004\u0008*\u0010\u0019R\"\u00108\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\r\u001a\u0004\u0008\u000c\u0010\u000f\"\u0004\u00085\u0010\u0011R\"\u0010:\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00080\u0010\u0006\u001a\u0004\u0008\u0014\u0010\u0007\"\u0004\u00089\u0010\tR.\u0010@\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040;8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010<\u001a\u0004\u0008=\u0010>\"\u0004\u0008.\u0010?\u00a8\u0006F"
    }
    d2 = {
        "Lcom/tencent/rdelivery/businessreport/EventMsg;",
        "",
        "Lorg/json/JSONObject;",
        "s",
        "",
        "a",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "h",
        "(Ljava/lang/String;)V",
        "eventName",
        "",
        "b",
        "I",
        "getErrCode",
        "()I",
        "g",
        "(I)V",
        "errCode",
        "",
        "c",
        "J",
        "getCost",
        "()J",
        "f",
        "(J)V",
        "cost",
        "d",
        "getSampling",
        "m",
        "sampling",
        "e",
        "getConfigKey",
        "configKey",
        "getSubTaskId",
        "o",
        "subTaskId",
        "getSystemId",
        "q",
        "systemId",
        "getAppVer",
        "appVer",
        "i",
        "getSysVer",
        "p",
        "sysVer",
        "j",
        "getSdkVer",
        "n",
        "sdkVer",
        "k",
        "getNetType",
        "netType",
        "l",
        "getEventTime",
        "eventTime",
        "retryCount",
        "r",
        "uuid",
        "",
        "Ljava/util/Map;",
        "getExtInfo",
        "()Ljava/util/Map;",
        "(Ljava/util/Map;)V",
        "extInfo",
        "eventMsg",
        "<init>",
        "(Lcom/tencent/rdelivery/businessreport/EventMsg;)V",
        "()V",
        "Companion",
        "rdelivery_nonCommercialRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final p:Lcom/tencent/rdelivery/businessreport/EventMsg$Companion;


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I

.field private c:J

.field private d:I

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:I

.field private l:J

.field private m:I

.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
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
    new-instance v0, Lcom/tencent/rdelivery/businessreport/EventMsg$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/rdelivery/businessreport/EventMsg$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/rdelivery/businessreport/EventMsg;->p:Lcom/tencent/rdelivery/businessreport/EventMsg$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 29
    iput-object v0, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->a:Ljava/lang/String;

    const/4 v1, 0x1

    .line 30
    iput v1, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->d:I

    .line 31
    iput-object v0, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->e:Ljava/lang/String;

    .line 32
    iput-object v0, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->f:Ljava/lang/String;

    .line 33
    iput-object v0, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->g:Ljava/lang/String;

    .line 34
    iput-object v0, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->h:Ljava/lang/String;

    .line 35
    iput-object v0, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->i:Ljava/lang/String;

    .line 36
    iput-object v0, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->j:Ljava/lang/String;

    const/4 v1, -0x1

    .line 37
    iput v1, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->k:I

    .line 38
    iput-object v0, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->n:Ljava/lang/String;

    .line 39
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->o:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/rdelivery/businessreport/EventMsg;)V
    .locals 2
    .param p1    # Lcom/tencent/rdelivery/businessreport/EventMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "eventMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->a:Ljava/lang/String;

    const/4 v1, 0x1

    .line 3
    iput v1, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->d:I

    .line 4
    iput-object v0, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->e:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->f:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->g:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->h:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->i:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->j:Ljava/lang/String;

    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->k:I

    .line 11
    iput-object v0, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->n:Ljava/lang/String;

    .line 12
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->o:Ljava/util/Map;

    .line 13
    iget-object v0, p1, Lcom/tencent/rdelivery/businessreport/EventMsg;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->a:Ljava/lang/String;

    .line 14
    iget v0, p1, Lcom/tencent/rdelivery/businessreport/EventMsg;->b:I

    iput v0, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->b:I

    .line 15
    iget-wide v0, p1, Lcom/tencent/rdelivery/businessreport/EventMsg;->c:J

    iput-wide v0, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->c:J

    .line 16
    iget v0, p1, Lcom/tencent/rdelivery/businessreport/EventMsg;->d:I

    iput v0, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->d:I

    .line 17
    iget-object v0, p1, Lcom/tencent/rdelivery/businessreport/EventMsg;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->e:Ljava/lang/String;

    .line 18
    iget-object v0, p1, Lcom/tencent/rdelivery/businessreport/EventMsg;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->f:Ljava/lang/String;

    .line 19
    iget-object v0, p1, Lcom/tencent/rdelivery/businessreport/EventMsg;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->g:Ljava/lang/String;

    .line 20
    iget-object v0, p1, Lcom/tencent/rdelivery/businessreport/EventMsg;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->h:Ljava/lang/String;

    .line 21
    iget-object v0, p1, Lcom/tencent/rdelivery/businessreport/EventMsg;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->i:Ljava/lang/String;

    .line 22
    iget-object v0, p1, Lcom/tencent/rdelivery/businessreport/EventMsg;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->j:Ljava/lang/String;

    .line 23
    iget v0, p1, Lcom/tencent/rdelivery/businessreport/EventMsg;->k:I

    iput v0, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->k:I

    .line 24
    iget-wide v0, p1, Lcom/tencent/rdelivery/businessreport/EventMsg;->l:J

    iput-wide v0, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->l:J

    .line 25
    iget v0, p1, Lcom/tencent/rdelivery/businessreport/EventMsg;->m:I

    iput v0, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->m:I

    .line 26
    iget-object v0, p1, Lcom/tencent/rdelivery/businessreport/EventMsg;->n:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->n:Ljava/lang/String;

    .line 27
    iget-object p1, p1, Lcom/tencent/rdelivery/businessreport/EventMsg;->o:Ljava/util/Map;

    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->o:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->h:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->e:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final f(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->c:J

    .line 2
    .line 3
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final i(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->l:J

    .line 2
    .line 3
    return-void
.end method

.method public final j(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->o:Ljava/util/Map;

    .line 8
    .line 9
    return-void
.end method

.method public final k(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->k:I

    .line 2
    .line 3
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public final m(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->j:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->f:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->i:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->g:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->n:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final s()Lorg/json/JSONObject;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "event_name"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->b:I

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "err_code"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    iget-wide v1, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->c:J

    .line 27
    .line 28
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "cost"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->d:I

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "sampling"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x1

    .line 58
    if-lez v1, :cond_0

    .line 59
    .line 60
    move v1, v3

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v1, v2

    .line 63
    :goto_0
    if-eqz v1, :cond_1

    .line 64
    .line 65
    const-string/jumbo v1, "config_key"

    .line 66
    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->e:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v1, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->f:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-lez v1, :cond_2

    .line 80
    .line 81
    move v2, v3

    .line 82
    :cond_2
    if-eqz v2, :cond_3

    .line 83
    .line 84
    const-string/jumbo v1, "sub_task_id"

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->f:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    :cond_3
    const-string/jumbo v1, "system_id"

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->g:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "sys_ver"

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->i:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "sdk_ver"

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->j:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    iget v1, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->k:I

    .line 117
    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string/jumbo v2, "net_type"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    iget-wide v1, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->l:J

    .line 129
    .line 130
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string/jumbo v2, "event_time"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    iget v1, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->m:I

    .line 141
    .line 142
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string/jumbo v2, "retry_count"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, "event_uuid"

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->n:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->o:Ljava/util/Map;

    .line 161
    .line 162
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    xor-int/2addr v1, v3

    .line 167
    if-eqz v1, :cond_4

    .line 168
    .line 169
    new-instance v1, Lorg/json/JSONObject;

    .line 170
    .line 171
    iget-object v2, p0, Lcom/tencent/rdelivery/businessreport/EventMsg;->o:Ljava/util/Map;

    .line 172
    .line 173
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_4
    const/4 v1, 0x0

    .line 182
    :goto_1
    const-string/jumbo v2, "ext_info"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    return-object v0
.end method
