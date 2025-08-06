.class public interface abstract Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter$Factory;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Factory"
.end annotation


# virtual methods
.method public abstract create(Lcom/tencent/ams/hippo/quickjs/android/QuickJS;Ljava/lang/reflect/Type;)Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ams/hippo/quickjs/android/QuickJS;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter<",
            "*>;"
        }
    .end annotation
.end method
