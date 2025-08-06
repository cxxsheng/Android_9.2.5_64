.class public interface abstract annotation Lcom/tencent/qmethod/pandoraex/annotations/LXAnnotation;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/tencent/qmethod/pandoraex/annotations/LXAnnotation;
        lx_description = ""
        lx_module = ""
        lx_show = false
        lx_useflag = 0x1
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->FIELD:Ljava/lang/annotation/ElementType;
    }
.end annotation


# virtual methods
.method public abstract lx_description()Ljava/lang/String;
.end method

.method public abstract lx_module()Ljava/lang/String;
.end method

.method public abstract lx_show()Z
.end method

.method public abstract lx_useflag()I
.end method
