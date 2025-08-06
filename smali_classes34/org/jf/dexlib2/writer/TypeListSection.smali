.class public interface abstract Lorg/jf/dexlib2/writer/TypeListSection;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/jf/dexlib2/writer/NullableOffsetSection;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TypeKey:",
        "Ljava/lang/Object;",
        "Type",
        "ListKey:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lorg/jf/dexlib2/writer/NullableOffsetSection<",
        "TType",
        "ListKey;",
        ">;"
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
            "(TType",
            "ListKey;",
            ")I"
        }
    .end annotation
.end method

.method public abstract getTypes(Ljava/lang/Object;)Ljava/util/Collection;
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TType",
            "ListKey;",
            ")",
            "Ljava/util/Collection<",
            "+TTypeKey;>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation
.end method
