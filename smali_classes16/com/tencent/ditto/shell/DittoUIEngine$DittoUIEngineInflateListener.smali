.class public interface abstract Lcom/tencent/ditto/shell/DittoUIEngine$DittoUIEngineInflateListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ditto/shell/DittoUIEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DittoUIEngineInflateListener"
.end annotation


# virtual methods
.method public abstract didInflatedArea(Lcom/tencent/ditto/area/DittoArea;Ljava/lang/String;)V
.end method

.method public abstract setOutKVCSet(Lcom/tencent/ditto/area/DittoArea;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ditto/area/DittoArea;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/ditto/reflect/DittoValue;",
            ">;)V"
        }
    .end annotation
.end method
