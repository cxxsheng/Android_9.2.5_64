.class public interface abstract Lcom/tencent/aekit/api/standard/filter/IWatermarkHandle;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract wmAddInfoDict(Ljava/util/Map;)V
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

.method public abstract wmGetEditableWMElements()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/light/bean/WMElement;",
            ">;"
        }
    .end annotation
.end method

.method public abstract wmSetLocation(Ljava/lang/String;)V
.end method

.method public abstract wmSetOnClickWatermarkListener(Lorg/light/listener/OnClickWatermarkListener;)V
.end method

.method public abstract wmSetOnlineUsrCountDelegate(Ljava/lang/String;Lorg/light/listener/OnWatermarkDataListener;)V
.end method

.method public abstract wmSetTemperature(Ljava/lang/String;)V
.end method

.method public abstract wmSetWeatherCode(I)V
.end method

.method public abstract wmSetWeatherStr(Ljava/lang/String;)V
.end method
