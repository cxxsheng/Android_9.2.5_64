.class public final Lcom/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardAdApiImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Li33/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardAdApiImpl;->requestAd(Lc43/b;Lb43/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li33/a<",
        "Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\"\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardAdApiImpl$c",
        "Li33/a;",
        "Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvRsp;",
        "rsp",
        "",
        "c",
        "Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;",
        "code",
        "",
        "errMsg",
        "",
        "e",
        "b",
        "vas-adv-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lb43/c;


# direct methods
.method constructor <init>(Lb43/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardAdApiImpl$c;->a:Lb43/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardAdApiImpl$c;->c(Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "code"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "errMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardAdApiImpl$c;->a:Lb43/c;

    .line 14
    .line 15
    invoke-interface {p3, p1, p2}, Lb43/c;->b(Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvRsp;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvRsp;->vac_adv_msgs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/Collection;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    :goto_1
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardAdApiImpl$c;->a:Lb43/c;

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;->REQUEST_RSP_PARSE_ERR:Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;

    .line 32
    .line 33
    const-string/jumbo v1, "ad is null"

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v0, v1}, Lb43/c;->b(Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    sget-object v0, La43/g;->a:La43/g;

    .line 41
    .line 42
    invoke-virtual {v0}, La43/g;->c()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    invoke-virtual {v0, v1, v2, p1}, La43/g;->r(JLcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvRsp;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardAdApiImpl$c;->a:Lb43/c;

    .line 50
    .line 51
    invoke-interface {p1, v1, v2}, Lb43/c;->a(J)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
