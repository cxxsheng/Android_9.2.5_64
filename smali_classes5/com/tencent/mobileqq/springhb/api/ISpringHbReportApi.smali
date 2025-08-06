.class public interface abstract Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "all"
    }
.end annotation


# static fields
.field public static final ACT_TYPE_ALL:I = 0x3

.field public static final ACT_TYPE_GAME_CENTER:I = 0x1

.field public static final ACT_TYPE_SPRING_HB:I = 0x2

.field public static final ACT_TYPE_UNKNOWN:I


# virtual methods
.method public abstract checkResCover(I)V
.end method

.method public varargs abstract configReport(IIIIIZ[Ljava/lang/String;)V
.end method

.method public varargs abstract gameHBConfigReport(IIIIIZ[Ljava/lang/String;)V
.end method

.method public abstract report(Ljava/io/Serializable;I)V
.end method

.method public varargs abstract reportExCatch(ILjava/lang/Throwable;[Ljava/lang/String;)V
.end method

.method public abstract reportForGameCenter(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract reportForSpringHb(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract reportGameHBConfigCoverage(IIIIIZLjava/lang/String;)V
.end method

.method public abstract reportPerformance(IJLjava/lang/String;)V
.end method

.method public abstract reportResPreload(Lit2/a;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract reportResRealTimeDownload(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract reportResourceConfigCover(IIIIIZLjava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract reportSpringHBConfigCoverage(IIIIIZLjava/lang/String;)V
.end method

.method public abstract tryReportResState(Z)V
.end method

.method public abstract webReport(Lorg/json/JSONObject;I)V
.end method
