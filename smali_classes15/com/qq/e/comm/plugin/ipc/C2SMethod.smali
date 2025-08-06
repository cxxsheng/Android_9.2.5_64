.class public interface abstract annotation Lcom/qq/e/comm/plugin/ipc/C2SMethod;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/qq/e/comm/plugin/ipc/C2SMethod;
        params = {
            ""
        }
        results = {
            ""
        }
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->CLASS:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->METHOD:Ljava/lang/annotation/ElementType;
    }
.end annotation


# virtual methods
.method public abstract action()Ljava/lang/String;
.end method

.method public abstract module()Ljava/lang/String;
.end method

.method public abstract params()[Ljava/lang/String;
.end method

.method public abstract results()[Ljava/lang/String;
.end method
