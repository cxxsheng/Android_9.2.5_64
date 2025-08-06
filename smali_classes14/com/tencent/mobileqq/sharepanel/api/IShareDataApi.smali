.class public interface abstract Lcom/tencent/mobileqq/sharepanel/api/IShareDataApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J(\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H&J(\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0006H&J(\u0010\r\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0006H&\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/sharepanel/api/IShareDataApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Lcom/tencent/mobileqq/sharepanel/model/c;",
        "reqData",
        "",
        "bizData",
        "Lcom/tencent/mobileqq/sharepanel/api/a;",
        "Lcom/tencent/mobileqq/sharepanel/model/a;",
        "callback",
        "",
        "requestShareArkData",
        "Lcom/tencent/mobileqq/sharepanel/model/d;",
        "requestShareURL",
        "requestShareURL4XHS",
        "qq-sharepanel-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract requestShareArkData(Lcom/tencent/mobileqq/sharepanel/model/c;[BLcom/tencent/mobileqq/sharepanel/api/a;)V
    .param p1    # Lcom/tencent/mobileqq/sharepanel/model/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/sharepanel/api/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/sharepanel/model/c;",
            "[B",
            "Lcom/tencent/mobileqq/sharepanel/api/a<",
            "Lcom/tencent/mobileqq/sharepanel/model/a;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract requestShareURL(Lcom/tencent/mobileqq/sharepanel/model/c;[BLcom/tencent/mobileqq/sharepanel/api/a;)V
    .param p1    # Lcom/tencent/mobileqq/sharepanel/model/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/sharepanel/api/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/sharepanel/model/c;",
            "[B",
            "Lcom/tencent/mobileqq/sharepanel/api/a<",
            "Lcom/tencent/mobileqq/sharepanel/model/d;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract requestShareURL4XHS(Lcom/tencent/mobileqq/sharepanel/model/c;[BLcom/tencent/mobileqq/sharepanel/api/a;)V
    .param p1    # Lcom/tencent/mobileqq/sharepanel/model/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/sharepanel/api/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/sharepanel/model/c;",
            "[B",
            "Lcom/tencent/mobileqq/sharepanel/api/a<",
            "Lcom/tencent/mobileqq/sharepanel/model/d;",
            ">;)V"
        }
    .end annotation
.end method
