.class public Lorg/jbox2d/dynamics/joints/JointEdge;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public joint:Lorg/jbox2d/dynamics/joints/Joint;

.field public next:Lorg/jbox2d/dynamics/joints/JointEdge;

.field public other:Lorg/jbox2d/dynamics/Body;

.field public prev:Lorg/jbox2d/dynamics/joints/JointEdge;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/jbox2d/dynamics/joints/JointEdge;->other:Lorg/jbox2d/dynamics/Body;

    .line 6
    .line 7
    iput-object v0, p0, Lorg/jbox2d/dynamics/joints/JointEdge;->joint:Lorg/jbox2d/dynamics/joints/Joint;

    .line 8
    .line 9
    iput-object v0, p0, Lorg/jbox2d/dynamics/joints/JointEdge;->prev:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 10
    .line 11
    iput-object v0, p0, Lorg/jbox2d/dynamics/joints/JointEdge;->next:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 12
    .line 13
    return-void
.end method
