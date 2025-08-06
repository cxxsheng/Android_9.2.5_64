.class public interface abstract annotation Lcom/tencent/ams/mosaic/jsengine/annotation/JSAgent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/tencent/ams/mosaic/jsengine/annotation/JSAgent;
        methodScope = .enum Lcom/tencent/ams/mosaic/jsengine/annotation/MethodScope;->DECLARED:Lcom/tencent/ams/mosaic/jsengine/annotation/MethodScope;
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->TYPE:Ljava/lang/annotation/ElementType;
    }
.end annotation


# virtual methods
.method public abstract methodScope()Lcom/tencent/ams/mosaic/jsengine/annotation/MethodScope;
.end method
