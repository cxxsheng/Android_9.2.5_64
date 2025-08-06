.class public final Lcom/tencent/qmethod/monitor/network/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0014J\u0006\u0010\u0003\u001a\u00020\u0002R\u0016\u0010\u0005\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004R\u0016\u0010\u0007\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0004R\u001a\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR(\u0010\u0015\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\r\u0010\u000e\u0012\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/qmethod/monitor/network/e;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "testHost",
        "b",
        "host",
        "",
        "c",
        "Ljava/util/List;",
        "whiteList",
        "",
        "d",
        "Z",
        "getIS_TEST",
        "()Z",
        "setIS_TEST",
        "(Z)V",
        "IS_TEST$annotations",
        "()V",
        "IS_TEST",
        "<init>",
        "qmethod-privacy-monitor_tencentBuglyRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static a:Ljava/lang/String;

.field private static b:Ljava/lang/String;

.field private static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static d:Z

.field public static final e:Lcom/tencent/qmethod/monitor/network/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qmethod/monitor/network/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qmethod/monitor/network/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qmethod/monitor/network/e;->e:Lcom/tencent/qmethod/monitor/network/e;

    .line 7
    .line 8
    const-string/jumbo v0, "https://test.compliance.tdos.qq.com/"

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/qmethod/monitor/network/e;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v0, "https://compliance.tdos.qq.com/"

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/qmethod/monitor/network/e;->b:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v0, "compliance-tdos.play.aiseet.atianqi.com"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/tencent/qmethod/monitor/network/e;->c:Ljava/util/List;

    .line 26
    .line 27
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-boolean v0, Lcom/tencent/qmethod/monitor/network/e;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qmethod/monitor/network/e;->a:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/qmethod/monitor/network/e;->b:Ljava/lang/String;

    .line 9
    .line 10
    :goto_0
    return-object v0
.end method
