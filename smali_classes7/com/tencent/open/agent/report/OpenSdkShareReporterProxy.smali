.class public final Lcom/tencent/open/agent/report/OpenSdkShareReporterProxy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/agent/report/OpenSdkShareReporterProxy$a;,
        Lcom/tencent/open/agent/report/OpenSdkShareReporterProxy$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0018\u0000 \u00042\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/open/agent/report/OpenSdkShareReporterProxy;",
        "",
        "<init>",
        "()V",
        "a",
        "b",
        "opensdk-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/open/agent/report/OpenSdkShareReporterProxy$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/tencent/open/agent/report/OpenSdkShareReporterProxy$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/open/agent/report/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/open/agent/report/b$a;",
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
    new-instance v0, Lcom/tencent/open/agent/report/OpenSdkShareReporterProxy$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/open/agent/report/OpenSdkShareReporterProxy$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/open/agent/report/OpenSdkShareReporterProxy;->a:Lcom/tencent/open/agent/report/OpenSdkShareReporterProxy$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/open/agent/report/OpenSdkShareReporterProxy$Companion$instance$2;->INSTANCE:Lcom/tencent/open/agent/report/OpenSdkShareReporterProxy$Companion$instance$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/open/agent/report/OpenSdkShareReporterProxy;->b:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/open/agent/report/a;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/open/agent/report/a;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/tencent/open/agent/report/OpenSdkShareReporterProxy;->c:Ljava/util/List;

    .line 27
    .line 28
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/open/agent/report/OpenSdkShareReporterProxy;->d:Ljava/util/Map;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/open/agent/report/OpenSdkShareReporterProxy;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/open/agent/report/OpenSdkShareReporterProxy;->d:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/open/agent/report/OpenSdkShareReporterProxy;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final d()Lcom/tencent/open/agent/report/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/open/agent/report/OpenSdkShareReporterProxy;->a:Lcom/tencent/open/agent/report/OpenSdkShareReporterProxy$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/open/agent/report/OpenSdkShareReporterProxy$a;->a()Lcom/tencent/open/agent/report/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final e(J)Lcom/tencent/open/agent/report/b$a;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/open/agent/report/OpenSdkShareReporterProxy;->a:Lcom/tencent/open/agent/report/OpenSdkShareReporterProxy$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/open/agent/report/OpenSdkShareReporterProxy$a;->b(J)Lcom/tencent/open/agent/report/b$a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final f(JLjava/util/Map;)V
    .locals 1
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/open/agent/report/OpenSdkShareReporterProxy;->a:Lcom/tencent/open/agent/report/OpenSdkShareReporterProxy$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/open/agent/report/OpenSdkShareReporterProxy$a;->e(JLjava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final g(JLjava/util/List;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/tencent/open/agent/report/b$c;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/open/agent/report/OpenSdkShareReporterProxy;->a:Lcom/tencent/open/agent/report/OpenSdkShareReporterProxy$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/open/agent/report/OpenSdkShareReporterProxy$a;->f(JLjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
