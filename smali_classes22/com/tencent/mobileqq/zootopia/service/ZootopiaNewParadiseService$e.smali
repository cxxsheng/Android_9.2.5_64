.class public final Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService;->h(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/api/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$e",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;",
        "result",
        "",
        "a",
        "b",
        "",
        "error",
        "",
        "message",
        "onResultFailure",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$b;

.field final synthetic f:J

.field final synthetic h:Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService;

.field final synthetic i:Lcom/tencent/mobileqq/zootopia/api/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lcom/tencent/sqshow/zootopia/data/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$b;JLcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService;Lcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$b;",
            "J",
            "Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService;",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lcom/tencent/sqshow/zootopia/data/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$e;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$e;->e:Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$b;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$e;->f:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$e;->h:Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$e;->i:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final a(Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$e;->e:Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$b;->k(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$e;->e:Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$b;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-wide v3, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$e;->f:J

    .line 14
    .line 15
    sub-long/2addr v1, v3

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$b;->j(J)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$e;->e:Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$b;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$b;->l(Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$e;->h:Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$e;->e:Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$b;

    .line 27
    .line 28
    iget-wide v3, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$e;->f:J

    .line 29
    .line 30
    iget-object v5, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$e;->d:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v6, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$e;->i:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 33
    .line 34
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService;->b(Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService;Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$b;JLjava/lang/String;Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$e;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "loadParadiseRecommendList- "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, ", openId result"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "ZootopiaNewParadiseService"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$e;->a(Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$e;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "loadParadiseRecommendList- "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, ", openId result error "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, " - "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p2, "ZootopiaNewParadiseService"

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$e;->a(Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$e;->b(Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
