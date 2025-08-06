.class Lcom/tencent/av/core/VcControllerImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/nt/qav/reporter/QavReporter$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/core/VcControllerImpl;->initBeaconReporter()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/core/VcControllerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/av/core/VcControllerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/core/VcControllerImpl$b;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v1, ""

    .line 2
    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v5, 0x1

    .line 6
    move-object v0, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v4, p3

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/statistics/QQBeaconReport;->reportWithAppKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
