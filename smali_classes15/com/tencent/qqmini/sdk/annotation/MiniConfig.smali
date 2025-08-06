.class public interface abstract annotation Lcom/tencent/qqmini/sdk/annotation/MiniConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/tencent/qqmini/sdk/annotation/MiniConfig;
        dexEnabled = true
        flutterEnabled = false
        localDexEnabled = false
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
.method public abstract dexEnabled()Z
.end method

.method public abstract flutterEnabled()Z
.end method

.method public abstract localDexEnabled()Z
.end method

.method public abstract processes()[Lcom/tencent/qqmini/sdk/annotation/MiniProcess;
.end method
