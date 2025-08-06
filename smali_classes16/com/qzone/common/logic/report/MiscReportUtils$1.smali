.class Lcom/qzone/common/logic/report/MiscReportUtils$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/logic/report/MiscReportUtils;->k(Lcom/qzone/proxy/feedcomponent/model/CellGuiding;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/model/CellGuiding;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/logic/report/MiscReportUtils$1;->d:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/logic/report/MiscReportUtils$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/common/logic/report/MiscReportUtils$1;->d:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->extendInfo:Ljava/util/Map;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/common/logic/report/MiscReportUtils$1;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v1, "_"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    array-length v1, v0

    .line 27
    const/4 v2, 0x3

    .line 28
    if-lt v1, v2, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    aget-object v1, v0, v1

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    aget-object v3, v0, v2

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    aget-object v0, v0, v4

    .line 38
    .line 39
    invoke-static {v1, v3, v0, v2}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
