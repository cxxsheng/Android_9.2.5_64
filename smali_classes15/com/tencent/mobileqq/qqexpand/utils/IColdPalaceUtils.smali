.class public interface abstract Lcom/tencent/mobileqq/qqexpand/utils/IColdPalaceUtils;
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
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH&J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0004\u001a\u00020\u0005H&\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqexpand/utils/IColdPalaceUtils;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "getColdPalaceHelper",
        "",
        "app",
        "Lcom/tencent/common/app/AppInterface;",
        "getFaceHeadDrawable",
        "Lcom/tencent/mobileqq/app/face/FaceDrawable;",
        "Lcom/tencent/common/app/business/BaseQQAppInterface;",
        "uin",
        "",
        "getSvrShowGrayTipEntry",
        "",
        "qqexpand-api_release"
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
.method public abstract getColdPalaceHelper(Lcom/tencent/common/app/AppInterface;)Ljava/lang/Object;
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getFaceHeadDrawable(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;
    .param p1    # Lcom/tencent/common/app/business/BaseQQAppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSvrShowGrayTipEntry(Lcom/tencent/common/app/AppInterface;)Z
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
