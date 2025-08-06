.class public interface abstract Lcom/tencent/ams/mosaic/jsengine/component/draw/ShapeComponent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/jsengine/component/Component;


# annotations
.annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSAgent;
.end annotation


# virtual methods
.method public abstract addArc(FFFFF)V
.end method

.method public abstract addCubic(FFFFFF)V
.end method

.method public abstract addLine(FF)V
.end method

.method public abstract addQuad(FFFF)V
.end method

.method public abstract clean()V
.end method

.method public abstract finishPath()V
.end method

.method public abstract moveToPoint(FF)V
.end method

.method public abstract setFillColor(Ljava/lang/String;)V
.end method

.method public abstract setFillColorGradient(Ljava/lang/String;)V
.end method

.method public abstract setStrokeCap(I)V
.end method

.method public abstract setStrokeColor(Ljava/lang/String;)V
.end method

.method public abstract setStrokeWidth(F)V
.end method

.method public abstract shapeClose()V
.end method
