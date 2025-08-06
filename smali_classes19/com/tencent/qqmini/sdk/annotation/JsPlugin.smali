.class public interface abstract annotation Lcom/tencent/qqmini/sdk/annotation/JsPlugin;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/tencent/qqmini/sdk/annotation/JsPlugin;
        lazyLoad = true
        restriction = .enum Lcom/tencent/qqmini/sdk/annotation/Restriction;->NONE:Lcom/tencent/qqmini/sdk/annotation/Restriction;
        secondary = false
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
.method public abstract lazyLoad()Z
.end method

.method public abstract restriction()Lcom/tencent/qqmini/sdk/annotation/Restriction;
.end method

.method public abstract secondary()Z
.end method
