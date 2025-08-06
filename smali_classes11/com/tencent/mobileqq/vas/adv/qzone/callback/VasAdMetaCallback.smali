.class public interface abstract Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J$\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH&\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;",
        "",
        "onGetAdInfoResponse",
        "",
        "retCode",
        "Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;",
        "retMsg",
        "",
        "albumBasicData",
        "Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;",
        "vas-adv-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract onGetAdInfoResponse(Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;Ljava/lang/String;Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;)V
    .param p1    # Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
