.class public interface abstract Lorg/jbox2d/serialization/JbDeserializer$ObjectListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jbox2d/serialization/JbDeserializer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ObjectListener"
.end annotation


# virtual methods
.method public abstract processBody(Lorg/jbox2d/dynamics/Body;Ljava/lang/Long;)V
.end method

.method public abstract processFixture(Lorg/jbox2d/dynamics/Fixture;Ljava/lang/Long;)V
.end method

.method public abstract processJoint(Lorg/jbox2d/dynamics/joints/Joint;Ljava/lang/Long;)V
.end method

.method public abstract processShape(Lorg/jbox2d/collision/shapes/Shape;Ljava/lang/Long;)V
.end method

.method public abstract processWorld(Lorg/jbox2d/dynamics/World;Ljava/lang/Long;)V
.end method
