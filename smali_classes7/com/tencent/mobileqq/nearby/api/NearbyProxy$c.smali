.class Lcom/tencent/mobileqq/nearby/api/NearbyProxy$c;
.super Lcom/tencent/mobileqq/app/cy;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/nearby/api/NearbyProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearby/api/NearbyProxy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/api/NearbyProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy$c;->d:Lcom/tencent/mobileqq/nearby/api/NearbyProxy;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/cy;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected b(ZLjava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p3, v0, :cond_1

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    const/4 v1, 0x2

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    const-string/jumbo p3, "NearbyProxy"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onAddShieldList from nearby"

    .line 15
    .line 16
    .line 17
    invoke-static {p3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy$c;->d:Lcom/tencent/mobileqq/nearby/api/NearbyProxy;

    .line 21
    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v1, v2

    .line 30
    .line 31
    aput-object p2, v1, v0

    .line 32
    .line 33
    const/16 p1, 0x1011

    .line 34
    .line 35
    invoke-static {p3, p1, v1}, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->k(Lcom/tencent/mobileqq/nearby/api/NearbyProxy;I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method protected d(ZLjava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p3, v0, :cond_1

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    const/4 v1, 0x2

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    const-string/jumbo p3, "NearbyProxy"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onDeleteShieldList from nearby"

    .line 15
    .line 16
    .line 17
    invoke-static {p3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy$c;->d:Lcom/tencent/mobileqq/nearby/api/NearbyProxy;

    .line 21
    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v1, v2

    .line 30
    .line 31
    aput-object p2, v1, v0

    .line 32
    .line 33
    const/16 p1, 0x1012

    .line 34
    .line 35
    invoke-static {p3, p1, v1}, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->k(Lcom/tencent/mobileqq/nearby/api/NearbyProxy;I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
