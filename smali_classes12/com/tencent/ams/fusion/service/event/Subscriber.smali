.class public interface abstract annotation Lcom/tencent/ams/fusion/service/event/Subscriber;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/tencent/ams/fusion/service/event/Subscriber;
        threadMode = .enum Lcom/tencent/ams/fusion/service/event/ThreadMode;->MAIN:Lcom/tencent/ams/fusion/service/event/ThreadMode;
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->METHOD:Ljava/lang/annotation/ElementType;
    }
.end annotation


# virtual methods
.method public abstract threadMode()Lcom/tencent/ams/fusion/service/event/ThreadMode;
.end method
