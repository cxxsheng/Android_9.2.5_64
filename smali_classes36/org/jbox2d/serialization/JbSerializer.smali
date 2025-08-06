.class public interface abstract Lorg/jbox2d/serialization/JbSerializer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jbox2d/serialization/JbSerializer$ObjectSigner;
    }
.end annotation


# virtual methods
.method public abstract serialize(Lorg/jbox2d/collision/shapes/Shape;)Lorg/jbox2d/serialization/SerializationResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/jbox2d/serialization/UnsupportedObjectException;
        }
    .end annotation
.end method

.method public abstract serialize(Lorg/jbox2d/dynamics/Body;)Lorg/jbox2d/serialization/SerializationResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/jbox2d/serialization/UnsupportedObjectException;
        }
    .end annotation
.end method

.method public abstract serialize(Lorg/jbox2d/dynamics/Fixture;)Lorg/jbox2d/serialization/SerializationResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/jbox2d/serialization/UnsupportedObjectException;
        }
    .end annotation
.end method

.method public abstract serialize(Lorg/jbox2d/dynamics/World;)Lorg/jbox2d/serialization/SerializationResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/jbox2d/serialization/UnsupportedObjectException;
        }
    .end annotation
.end method

.method public abstract serialize(Lorg/jbox2d/dynamics/joints/Joint;Ljava/util/Map;Ljava/util/Map;)Lorg/jbox2d/serialization/SerializationResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jbox2d/dynamics/joints/Joint;",
            "Ljava/util/Map<",
            "Lorg/jbox2d/dynamics/Body;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Lorg/jbox2d/dynamics/joints/Joint;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lorg/jbox2d/serialization/SerializationResult;"
        }
    .end annotation
.end method

.method public abstract setObjectSigner(Lorg/jbox2d/serialization/JbSerializer$ObjectSigner;)V
.end method

.method public abstract setUnsupportedListener(Lorg/jbox2d/serialization/UnsupportedListener;)V
.end method
