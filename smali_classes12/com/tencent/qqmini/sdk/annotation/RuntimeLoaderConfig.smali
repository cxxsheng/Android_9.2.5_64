.class public interface abstract annotation Lcom/tencent/qqmini/sdk/annotation/RuntimeLoaderConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation build Lcom/tencent/qqmini/sdk/annotation/MiniKeep;
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->TYPE:Ljava/lang/annotation/ElementType;
    }
.end annotation


# static fields
.field public static final RUNTIME_TYPE_ALL:I = -0x1

.field public static final RUNTIME_TYPE_ALL_APP:I = 0x3

.field public static final RUNTIME_TYPE_APP:I = 0x1

.field public static final RUNTIME_TYPE_FLUTTER:I = 0x2

.field public static final RUNTIME_TYPE_GAME:I = 0x4


# virtual methods
.method public abstract loaders()[Lcom/tencent/qqmini/sdk/annotation/RuntimeLoaderInfo;
    .annotation build Lcom/tencent/qqmini/sdk/annotation/MiniKeep;
    .end annotation
.end method
