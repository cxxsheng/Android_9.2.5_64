.class public final Lcom/tencent/mobileqq/qqecommerce/biz/nv/api/INVViewModel$DefaultImpls;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/nv/api/INVViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic init$default(Lcom/tencent/mobileqq/qqecommerce/biz/nv/api/INVViewModel;Lorg/json/JSONObject;FLcom/tencent/mobileqq/qqecommerce/biz/nv/api/INVViewModel$SkinType;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p5, :cond_1

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x4

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    sget-object p3, Lcom/tencent/mobileqq/qqecommerce/biz/nv/api/INVViewModel$SkinType;->DEFAULT:Lcom/tencent/mobileqq/qqecommerce/biz/nv/api/INVViewModel$SkinType;

    .line 8
    .line 9
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqecommerce/biz/nv/api/INVViewModel;->init(Lorg/json/JSONObject;FLcom/tencent/mobileqq/qqecommerce/biz/nv/api/INVViewModel$SkinType;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: init"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method
