.class public interface abstract annotation Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;
        init = false
        names = {}
        thread = .enum Lcom/tencent/mtt/hippy/annotation/HippyNativeModule$Thread;->BRIDGE:Lcom/tencent/mtt/hippy/annotation/HippyNativeModule$Thread;
    .end subannotation
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/annotation/HippyNativeModule$Thread;
    }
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
.method public abstract init()Z
.end method

.method public abstract name()Ljava/lang/String;
.end method

.method public abstract names()[Ljava/lang/String;
.end method

.method public abstract thread()Lcom/tencent/mtt/hippy/annotation/HippyNativeModule$Thread;
.end method
