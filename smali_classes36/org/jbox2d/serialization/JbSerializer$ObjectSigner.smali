.class public interface abstract Lorg/jbox2d/serialization/JbSerializer$ObjectSigner;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jbox2d/serialization/JbSerializer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ObjectSigner"
.end annotation


# virtual methods
.method public abstract getTag(Lorg/jbox2d/collision/shapes/Shape;)Ljava/lang/Long;
.end method

.method public abstract getTag(Lorg/jbox2d/dynamics/Body;)Ljava/lang/Long;
.end method

.method public abstract getTag(Lorg/jbox2d/dynamics/Fixture;)Ljava/lang/Long;
.end method

.method public abstract getTag(Lorg/jbox2d/dynamics/World;)Ljava/lang/Long;
.end method

.method public abstract getTag(Lorg/jbox2d/dynamics/joints/Joint;)Ljava/lang/Long;
.end method
