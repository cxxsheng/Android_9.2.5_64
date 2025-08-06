.class Lcom/qzone/common/activities/base/cb$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/cb;->s0(Ljava/lang/String;Landroidx/core/util/Consumer;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/core/util/Consumer<",
        "Llg/q$b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Landroidx/core/util/Consumer;

.field final synthetic e:Lcom/qzone/common/activities/base/cb;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/cb;Landroidx/core/util/Consumer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/cb$j;->e:Lcom/qzone/common/activities/base/cb;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/activities/base/cb$j;->d:Landroidx/core/util/Consumer;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Llg/q$b;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Llg/q$b;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-class v0, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1}, Llg/q$b;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p1}, Llg/q$b;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Lcom/qzone/util/image/c;->i(Ljava/lang/String;)[B

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v4, p0, Lcom/qzone/common/activities/base/cb$j;->e:Lcom/qzone/common/activities/base/cb;

    .line 32
    .line 33
    invoke-static {v4}, Lcom/qzone/common/activities/base/cb;->c(Lcom/qzone/common/activities/base/cb;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/16 v5, 0x9

    .line 38
    .line 39
    if-ne v4, v5, :cond_0

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v4, 0x1

    .line 44
    :goto_0
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->shareImage(Landroid/content/Context;Ljava/lang/String;[BI)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb$j;->d:Landroidx/core/util/Consumer;

    .line 48
    .line 49
    invoke-virtual {p1}, Llg/q$b;->b()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {v0, p1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Llg/q$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/cb$j;->a(Llg/q$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
