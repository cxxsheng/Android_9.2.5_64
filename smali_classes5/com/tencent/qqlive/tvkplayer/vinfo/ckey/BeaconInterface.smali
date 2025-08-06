.class public interface abstract Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/BeaconInterface;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract getQIMEI()Ljava/lang/String;
.end method

.method public abstract getRequiredReportValue()Ljava/util/Properties;
.end method

.method public abstract trackCustomKVEvent(Ljava/lang/String;Ljava/util/Map;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation
.end method
