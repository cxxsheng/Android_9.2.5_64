.class public Lorg/jbox2d/dynamics/contacts/ContactSolver$ContactSolverDef;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jbox2d/dynamics/contacts/ContactSolver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ContactSolverDef"
.end annotation


# instance fields
.field public contacts:[Lorg/jbox2d/dynamics/contacts/Contact;

.field public count:I

.field public positions:[Lorg/jbox2d/dynamics/contacts/Position;

.field public step:Lorg/jbox2d/dynamics/TimeStep;

.field public velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
