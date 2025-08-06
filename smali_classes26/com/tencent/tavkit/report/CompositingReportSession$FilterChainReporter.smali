.class Lcom/tencent/tavkit/report/CompositingReportSession$FilterChainReporter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/report/FilterChainReportSession$IReporter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavkit/report/CompositingReportSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "FilterChainReporter"
.end annotation


# instance fields
.field private values:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/tavkit/report/CompositingReportSession$FilterChainReporter;->values:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tavkit/report/CompositingReportSession$1;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/tencent/tavkit/report/CompositingReportSession$FilterChainReporter;-><init>()V

    return-void
.end method

.method static synthetic access$500(Lcom/tencent/tavkit/report/CompositingReportSession$FilterChainReporter;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavkit/report/CompositingReportSession$FilterChainReporter;->values:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onCommit(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
