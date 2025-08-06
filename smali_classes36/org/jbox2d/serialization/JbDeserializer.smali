.class public interface abstract Lorg/jbox2d/serialization/JbDeserializer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jbox2d/serialization/JbDeserializer$ObjectListener;
    }
.end annotation


# virtual methods
.method public abstract deserializeBody(Lorg/jbox2d/dynamics/World;Ljava/io/InputStream;)Lorg/jbox2d/dynamics/Body;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/jbox2d/serialization/UnsupportedObjectException;
        }
    .end annotation
.end method

.method public abstract deserializeFixture(Lorg/jbox2d/dynamics/Body;Ljava/io/InputStream;)Lorg/jbox2d/dynamics/Fixture;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/jbox2d/serialization/UnsupportedObjectException;
        }
    .end annotation
.end method

.method public abstract deserializeJoint(Lorg/jbox2d/dynamics/World;Ljava/io/InputStream;Ljava/util/Map;Ljava/util/Map;)Lorg/jbox2d/dynamics/joints/Joint;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jbox2d/dynamics/World;",
            "Ljava/io/InputStream;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/jbox2d/dynamics/Body;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/jbox2d/dynamics/joints/Joint;",
            ">;)",
            "Lorg/jbox2d/dynamics/joints/Joint;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/jbox2d/serialization/UnsupportedObjectException;
        }
    .end annotation
.end method

.method public abstract deserializeShape(Ljava/io/InputStream;)Lorg/jbox2d/collision/shapes/Shape;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/jbox2d/serialization/UnsupportedObjectException;
        }
    .end annotation
.end method

.method public abstract deserializeWorld(Ljava/io/InputStream;)Lorg/jbox2d/dynamics/World;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/jbox2d/serialization/UnsupportedObjectException;
        }
    .end annotation
.end method

.method public abstract setObjectListener(Lorg/jbox2d/serialization/JbDeserializer$ObjectListener;)V
.end method

.method public abstract setUnsupportedListener(Lorg/jbox2d/serialization/UnsupportedListener;)V
.end method
