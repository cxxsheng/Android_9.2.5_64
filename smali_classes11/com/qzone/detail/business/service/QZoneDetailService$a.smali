.class Lcom/qzone/detail/business/service/QZoneDetailService$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lg7/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/detail/business/service/QZoneDetailService;->N(Lcom/qzone/detail/business/service/QZoneDetailService$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/detail/business/service/QZoneDetailService;


# direct methods
.method constructor <init>(Lcom/qzone/detail/business/service/QZoneDetailService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/business/service/QZoneDetailService$a;->a:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClosed(Lg7/a;)V
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "DbCacheManager onClosed "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/detail/business/service/QZoneDetailService$a;->a:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, ",table:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/detail/business/service/QZoneDetailService$a;->a:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->E(Lcom/qzone/detail/business/service/QZoneDetailService;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v0, "DbCacheDatabase.CacheManager"

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object p1, p0, Lcom/qzone/detail/business/service/QZoneDetailService$a;->a:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/qzone/detail/business/service/QZoneDetailService;->I:Lcom/qzone/detail/business/service/QZoneDetailService$b;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/qzone/detail/business/service/QZoneDetailService$b;->a()V

    .line 54
    .line 55
    .line 56
    return-void
.end method
