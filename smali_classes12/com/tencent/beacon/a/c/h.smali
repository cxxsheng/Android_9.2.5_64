.class Lcom/tencent/beacon/a/c/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qimei/log/IObservableLog;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/beacon/a/c/j;->e(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/beacon/base/util/BeaconLogger;


# direct methods
.method constructor <init>(Lcom/tencent/beacon/base/util/BeaconLogger;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/beacon/a/c/h;->a:Lcom/tencent/beacon/base/util/BeaconLogger;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLog(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/beacon/a/c/h;->a:Lcom/tencent/beacon/base/util/BeaconLogger;

    .line 2
    .line 3
    const-string/jumbo v1, "qimei"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1, p1}, Lcom/tencent/beacon/base/util/BeaconLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
