.class public interface abstract annotation Lcom/tencent/qqmini/sdk/annotation/MiniProcess;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/tencent/qqmini/sdk/annotation/MiniProcess;
        internalUI = Ljava/lang/Object;
        processType = .enum Lcom/tencent/qqmini/sdk/annotation/ProcessType;->MINI_APP:Lcom/tencent/qqmini/sdk/annotation/ProcessType;
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->ANNOTATION_TYPE:Ljava/lang/annotation/ElementType;
    }
.end annotation


# virtual methods
.method public abstract internalUI()Ljava/lang/Class;
.end method

.method public abstract name()Ljava/lang/String;
.end method

.method public abstract processType()Lcom/tencent/qqmini/sdk/annotation/ProcessType;
.end method

.method public abstract receiver()Ljava/lang/Class;
.end method

.method public abstract supportRuntimeType()I
.end method

.method public abstract ui()Ljava/lang/Class;
.end method
