.class public interface abstract Lorg/jf/dexlib2/writer/NullableOffsetSection;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/jf/dexlib2/writer/OffsetSection;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lorg/jf/dexlib2/writer/OffsetSection<",
        "TKey;>;"
    }
.end annotation


# virtual methods
.method public abstract getNullableItemOffset(Ljava/lang/Object;)I
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TKey;)I"
        }
    .end annotation
.end method
