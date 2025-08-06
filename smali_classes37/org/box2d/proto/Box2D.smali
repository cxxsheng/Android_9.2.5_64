.class public final Lorg/box2d/proto/Box2D;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/box2d/proto/Box2D$PbWorld;,
        Lorg/box2d/proto/Box2D$PbWorldOrBuilder;,
        Lorg/box2d/proto/Box2D$PbBody;,
        Lorg/box2d/proto/Box2D$PbBodyOrBuilder;,
        Lorg/box2d/proto/Box2D$PbJoint;,
        Lorg/box2d/proto/Box2D$PbJointOrBuilder;,
        Lorg/box2d/proto/Box2D$PbFixture;,
        Lorg/box2d/proto/Box2D$PbFixtureOrBuilder;,
        Lorg/box2d/proto/Box2D$PbShape;,
        Lorg/box2d/proto/Box2D$PbShapeOrBuilder;,
        Lorg/box2d/proto/Box2D$PbFilter;,
        Lorg/box2d/proto/Box2D$PbFilterOrBuilder;,
        Lorg/box2d/proto/Box2D$PbVec2;,
        Lorg/box2d/proto/Box2D$PbVec2OrBuilder;,
        Lorg/box2d/proto/Box2D$PbJointType;,
        Lorg/box2d/proto/Box2D$PbShapeType;,
        Lorg/box2d/proto/Box2D$PbBodyType;
    }
.end annotation


# static fields
.field private static descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

.field private static internal_static_box2d_PbBody_descriptor:Lcom/google/protobuf/Descriptors$b;

.field private static internal_static_box2d_PbBody_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$j;

.field private static internal_static_box2d_PbFilter_descriptor:Lcom/google/protobuf/Descriptors$b;

.field private static internal_static_box2d_PbFilter_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$j;

.field private static internal_static_box2d_PbFixture_descriptor:Lcom/google/protobuf/Descriptors$b;

.field private static internal_static_box2d_PbFixture_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$j;

.field private static internal_static_box2d_PbJoint_descriptor:Lcom/google/protobuf/Descriptors$b;

.field private static internal_static_box2d_PbJoint_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$j;

.field private static internal_static_box2d_PbShape_descriptor:Lcom/google/protobuf/Descriptors$b;

.field private static internal_static_box2d_PbShape_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$j;

.field private static internal_static_box2d_PbVec2_descriptor:Lcom/google/protobuf/Descriptors$b;

.field private static internal_static_box2d_PbVec2_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$j;

.field private static internal_static_box2d_PbWorld_descriptor:Lcom/google/protobuf/Descriptors$b;

.field private static internal_static_box2d_PbWorld_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$j;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string/jumbo v0, "\n$src/main/resources/proto/box2d.proto\u0012\u0005box2d\"\u001e\n\u0006PbVec2\u0012\t\n\u0001x\u0018\u0001 \u0002(\u0002\u0012\t\n\u0001y\u0018\u0002 \u0002(\u0002\"I\n\u0008PbFilter\u0012\u0015\n\rcategory_bits\u0018\u0001 \u0001(\u0005\u0012\u0011\n\tmask_bits\u0018\u0002 \u0001(\u0005\u0012\u0013\n\u000bgroup_index\u0018\u0003 \u0001(\u0005\"\u0089\u0003\n\u0007PbShape\u0012\u000b\n\u0003tag\u0018\u0001 \u0001(\u0003\u0012 \n\u0004type\u0018\u0002 \u0002(\u000e2\u0012.box2d.PbShapeType\u0012\u001d\n\u0006center\u0018\n \u0001(\u000b2\r.box2d.PbVec2\u0012\u000e\n\u0006radius\u0018\u000b \u0001(\u0002\u0012\u001d\n\u0006points\u0018\u0014 \u0003(\u000b2\r.box2d.PbVec2\u0012\u001e\n\u0007normals\u0018\u0015 \u0003(\u000b2\r.box2d.PbVec2\u0012\u001f\n\u0008centroid\u0018\u0016 \u0001(\u000b2\r.box2d.PbVec2\u0012\u0019\n\u0002v0\u0018\u001e \u0001(\u000b2\r.box2d.PbVec2\u0012\u0019\n\u0002v1\u0018\u001f \u0001(\u000b2\r.box2"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "d.PbVec2\u0012\u0019\n\u0002v2\u0018  \u0001(\u000b2\r.box2d.PbVec2\u0012\u0019\n\u0002v3\u0018! \u0001(\u000b2\r.box2d.PbVec2\u0012\u000c\n\u0004has0\u0018\" \u0001(\u0008\u0012\u000c\n\u0004has3\u0018# \u0001(\u0008\u0012\u001b\n\u0004prev\u0018( \u0001(\u000b2\r.box2d.PbVec2\u0012\u001b\n\u0004next\u0018) \u0001(\u000b2\r.box2d.PbVec2\"\u00a0\u0001\n\tPbFixture\u0012\u000b\n\u0003tag\u0018\u0001 \u0001(\u0003\u0012\u0013\n\u000brestitution\u0018\u0002 \u0001(\u0002\u0012\u0010\n\u0008friction\u0018\u0003 \u0001(\u0002\u0012\u000f\n\u0007density\u0018\u0004 \u0001(\u0002\u0012\u000e\n\u0006sensor\u0018\u0005 \u0001(\u0008\u0012\u001f\n\u0006filter\u0018\n \u0001(\u000b2\u000f.box2d.PbFilter\u0012\u001d\n\u0005shape\u0018\u000b \u0001(\u000b2\u000e.box2d.PbShape\"\u00ed\u0005\n\u0007PbJoint\u0012\u000b\n\u0003tag\u0018\u0001 \u0001(\u0003\u0012 \n\u0004type\u0018\u0002 \u0002(\u000e2\u0012.box2d.PbJointType\u0012\u000e\n\u0006body_a\u0018\u0003 \u0001(\u0005\u0012\u000e\n\u0006body_b\u0018\u0004 \u0001"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "(\u0005\u0012\u0018\n\u0010collideConnected\u0018\u0005 \u0001(\u0008\u0012%\n\u000elocal_anchor_a\u0018\u0006 \u0001(\u000b2\r.box2d.PbVec2\u0012%\n\u000elocal_anchor_b\u0018\u0007 \u0001(\u000b2\r.box2d.PbVec2\u0012\u0011\n\tref_angle\u0018\n \u0001(\u0002\u0012\u0014\n\u000cenable_limit\u0018\u000c \u0001(\u0008\u0012\u0013\n\u000blower_limit\u0018\r \u0001(\u0002\u0012\u0013\n\u000bupper_limit\u0018\u000e \u0001(\u0002\u0012\u0014\n\u000cenable_motor\u0018\u000f \u0001(\u0008\u0012\u0013\n\u000bmotor_speed\u0018\u0010 \u0001(\u0002\u0012\u0018\n\u0010max_motor_torque\u0018\u0011 \u0001(\u0002\u0012#\n\u000clocal_axis_a\u0018\u0014 \u0001(\u000b2\r.box2d.PbVec2\u0012\u0017\n\u000fmax_motor_force\u0018\u0015 \u0001(\u0002\u0012\u000e\n\u0006length\u0018\u001e \u0001(\u0002\u0012\u0011\n\tfrequency\u0018\u001f \u0001(\u0002\u0012\u0015\n\rdamping_ratio\u0018  \u0001(\u0002\u0012&\n\u000fground_anchor_a\u0018( "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "\u0001(\u000b2\r.box2d.PbVec2\u0012&\n\u000fground_anchor_b\u0018) \u0001(\u000b2\r.box2d.PbVec2\u0012\u0010\n\u0008length_a\u0018* \u0001(\u0002\u0012\u0010\n\u0008length_b\u0018+ \u0001(\u0002\u0012\r\n\u0005ratio\u0018, \u0001(\u0002\u0012\u001d\n\u0006target\u00182 \u0001(\u000b2\r.box2d.PbVec2\u0012\u0011\n\tmax_force\u00183 \u0001(\u0002\u0012\u000e\n\u0006joint1\u0018= \u0001(\u0005\u0012\u000e\n\u0006joint2\u0018> \u0001(\u0005\u0012\u0012\n\nmax_torque\u0018Z \u0001(\u0002\u0012\u0012\n\nmax_length\u0018d \u0001(\u0002\u0012\u000e\n\u0006bodies\u0018n \u0003(\u0005\u0012\u000e\n\u0006joints\u0018o \u0003(\u0005\"\u00f0\u0002\n\u0006PbBody\u0012\u000b\n\u0003tag\u0018\u0001 \u0001(\u0003\u0012\u001f\n\u0004type\u0018\u0002 \u0002(\u000e2\u0011.box2d.PbBodyType\u0012\u001f\n\u0008position\u0018\n \u0001(\u000b2\r.box2d.PbVec2\u0012\r\n\u0005angle\u0018\u000b \u0001(\u0002\u0012&\n\u000flinear_velocity\u0018\u000c \u0001(\u000b2\r.box2"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "d.PbVec2\u0012\u0018\n\u0010angular_velocity\u0018\r \u0001(\u0002\u0012\u0016\n\u000elinear_damping\u00182 \u0001(\u0002\u0012\u0017\n\u000fangular_damping\u00183 \u0001(\u0002\u0012\u0015\n\rgravity_scale\u00184 \u0001(\u0002\u0012\u000e\n\u0006bullet\u00185 \u0001(\u0008\u0012\u0013\n\u000ballow_sleep\u00186 \u0001(\u0008\u0012\r\n\u0005awake\u00187 \u0001(\u0008\u0012\u000e\n\u0006active\u00188 \u0001(\u0008\u0012\u0016\n\u000efixed_rotation\u00189 \u0001(\u0008\u0012\"\n\u0008fixtures\u0018d \u0003(\u000b2\u0010.box2d.PbFixture\"\u00ee\u0001\n\u0007PbWorld\u0012\u000b\n\u0003tag\u0018\u0001 \u0001(\u0003\u0012\u001e\n\u0007gravity\u0018\u0002 \u0001(\u000b2\r.box2d.PbVec2\u0012\u0013\n\u000ballow_sleep\u0018\u0003 \u0001(\u0008\u0012\u0019\n\u0011auto_clear_forces\u0018\u0004 \u0001(\u0008\u0012\u0015\n\rwarm_starting\u0018\u0005 \u0001(\u0008\u0012\u001a\n\u0012continuous_physics\u0018\u0006 \u0001(\u0008\u0012\u0014\n\u000csub_st"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "epping\u0018\u0007 \u0001(\u0008\u0012\u001d\n\u0006bodies\u0018\u0014 \u0003(\u000b2\r.box2d.PbBody\u0012\u001e\n\u0006joints\u0018\u0015 \u0003(\u000b2\u000e.box2d.PbJoint*4\n\nPbBodyType\u0012\n\n\u0006STATIC\u0010\u0000\u0012\u000b\n\u0007DYNAMIC\u0010\u0001\u0012\r\n\tKINEMATIC\u0010\u0002*;\n\u000bPbShapeType\u0012\n\n\u0006CIRCLE\u0010\u0001\u0012\u000b\n\u0007POLYGON\u0010\u0002\u0012\u0008\n\u0004EDGE\u0010\u0003\u0012\t\n\u0005CHAIN\u0010\u0004*\u00a5\u0001\n\u000bPbJointType\u0012\u000c\n\u0008DISTANCE\u0010\u0001\u0012\u000c\n\u0008REVOLUTE\u0010\u0002\u0012\r\n\tPRISMATIC\u0010\u0003\u0012\n\n\u0006PULLEY\u0010\u0004\u0012\t\n\u0005MOUSE\u0010\u0005\u0012\u0008\n\u0004GEAR\u0010\u0006\u0012\t\n\u0005WHEEL\u0010\u0007\u0012\u0008\n\u0004WELD\u0010\u0008\u0012\u000c\n\u0008FRICTION\u0010\t\u0012\u0008\n\u0004ROPE\u0010\n\u0012\u0013\n\u000fCONSTANT_VOLUME\u0010\u000b\u0012\u0008\n\u0004LINE\u0010\u000cB\u0018\n\u000forg.box2d.protoB\u0005Box2D"

    .line 17
    .line 18
    .line 19
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lorg/box2d/proto/Box2D$1;

    .line 24
    .line 25
    invoke-direct {v1}, Lorg/box2d/proto/Box2D$1;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    new-array v2, v2, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 30
    .line 31
    invoke-static {v0, v2, v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->v([Ljava/lang/String;[Lcom/google/protobuf/Descriptors$FileDescriptor;Lcom/google/protobuf/Descriptors$FileDescriptor$a;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000()Lcom/google/protobuf/Descriptors$b;
    .locals 1

    .line 1
    sget-object v0, Lorg/box2d/proto/Box2D;->internal_static_box2d_PbVec2_descriptor:Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$002(Lcom/google/protobuf/Descriptors$b;)Lcom/google/protobuf/Descriptors$b;
    .locals 0

    .line 1
    sput-object p0, Lorg/box2d/proto/Box2D;->internal_static_box2d_PbVec2_descriptor:Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100()Lcom/google/protobuf/GeneratedMessage$j;
    .locals 1

    .line 1
    sget-object v0, Lorg/box2d/proto/Box2D;->internal_static_box2d_PbVec2_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$j;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$1000()Lcom/google/protobuf/Descriptors$b;
    .locals 1

    .line 1
    sget-object v0, Lorg/box2d/proto/Box2D;->internal_static_box2d_PbFilter_descriptor:Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$1002(Lcom/google/protobuf/Descriptors$b;)Lcom/google/protobuf/Descriptors$b;
    .locals 0

    .line 1
    sput-object p0, Lorg/box2d/proto/Box2D;->internal_static_box2d_PbFilter_descriptor:Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$10100()Lcom/google/protobuf/Descriptors$b;
    .locals 1

    .line 1
    sget-object v0, Lorg/box2d/proto/Box2D;->internal_static_box2d_PbBody_descriptor:Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$10102(Lcom/google/protobuf/Descriptors$b;)Lcom/google/protobuf/Descriptors$b;
    .locals 0

    .line 1
    sput-object p0, Lorg/box2d/proto/Box2D;->internal_static_box2d_PbBody_descriptor:Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/google/protobuf/GeneratedMessage$j;)Lcom/google/protobuf/GeneratedMessage$j;
    .locals 0

    .line 1
    sput-object p0, Lorg/box2d/proto/Box2D;->internal_static_box2d_PbVec2_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$j;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$10200()Lcom/google/protobuf/GeneratedMessage$j;
    .locals 1

    .line 1
    sget-object v0, Lorg/box2d/proto/Box2D;->internal_static_box2d_PbBody_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$j;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$10202(Lcom/google/protobuf/GeneratedMessage$j;)Lcom/google/protobuf/GeneratedMessage$j;
    .locals 0

    .line 1
    sput-object p0, Lorg/box2d/proto/Box2D;->internal_static_box2d_PbBody_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$j;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100()Lcom/google/protobuf/GeneratedMessage$j;
    .locals 1

    .line 1
    sget-object v0, Lorg/box2d/proto/Box2D;->internal_static_box2d_PbFilter_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$j;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$1102(Lcom/google/protobuf/GeneratedMessage$j;)Lcom/google/protobuf/GeneratedMessage$j;
    .locals 0

    .line 1
    sput-object p0, Lorg/box2d/proto/Box2D;->internal_static_box2d_PbFilter_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$j;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$12500()Lcom/google/protobuf/Descriptors$b;
    .locals 1

    .line 1
    sget-object v0, Lorg/box2d/proto/Box2D;->internal_static_box2d_PbWorld_descriptor:Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$12502(Lcom/google/protobuf/Descriptors$b;)Lcom/google/protobuf/Descriptors$b;
    .locals 0

    .line 1
    sput-object p0, Lorg/box2d/proto/Box2D;->internal_static_box2d_PbWorld_descriptor:Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$12600()Lcom/google/protobuf/GeneratedMessage$j;
    .locals 1

    .line 1
    sget-object v0, Lorg/box2d/proto/Box2D;->internal_static_box2d_PbWorld_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$j;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$12602(Lcom/google/protobuf/GeneratedMessage$j;)Lcom/google/protobuf/GeneratedMessage$j;
    .locals 0

    .line 1
    sput-object p0, Lorg/box2d/proto/Box2D;->internal_static_box2d_PbWorld_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$j;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$14402(Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$FileDescriptor;
    .locals 0

    .line 1
    sput-object p0, Lorg/box2d/proto/Box2D;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2100()Lcom/google/protobuf/Descriptors$b;
    .locals 1

    .line 1
    sget-object v0, Lorg/box2d/proto/Box2D;->internal_static_box2d_PbShape_descriptor:Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$2102(Lcom/google/protobuf/Descriptors$b;)Lcom/google/protobuf/Descriptors$b;
    .locals 0

    .line 1
    sput-object p0, Lorg/box2d/proto/Box2D;->internal_static_box2d_PbShape_descriptor:Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2200()Lcom/google/protobuf/GeneratedMessage$j;
    .locals 1

    .line 1
    sget-object v0, Lorg/box2d/proto/Box2D;->internal_static_box2d_PbShape_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$j;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$2202(Lcom/google/protobuf/GeneratedMessage$j;)Lcom/google/protobuf/GeneratedMessage$j;
    .locals 0

    .line 1
    sput-object p0, Lorg/box2d/proto/Box2D;->internal_static_box2d_PbShape_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$j;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4600()Lcom/google/protobuf/Descriptors$b;
    .locals 1

    .line 1
    sget-object v0, Lorg/box2d/proto/Box2D;->internal_static_box2d_PbFixture_descriptor:Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$4602(Lcom/google/protobuf/Descriptors$b;)Lcom/google/protobuf/Descriptors$b;
    .locals 0

    .line 1
    sput-object p0, Lorg/box2d/proto/Box2D;->internal_static_box2d_PbFixture_descriptor:Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4700()Lcom/google/protobuf/GeneratedMessage$j;
    .locals 1

    .line 1
    sget-object v0, Lorg/box2d/proto/Box2D;->internal_static_box2d_PbFixture_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$j;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$4702(Lcom/google/protobuf/GeneratedMessage$j;)Lcom/google/protobuf/GeneratedMessage$j;
    .locals 0

    .line 1
    sput-object p0, Lorg/box2d/proto/Box2D;->internal_static_box2d_PbFixture_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$j;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$6100()Lcom/google/protobuf/Descriptors$b;
    .locals 1

    .line 1
    sget-object v0, Lorg/box2d/proto/Box2D;->internal_static_box2d_PbJoint_descriptor:Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$6102(Lcom/google/protobuf/Descriptors$b;)Lcom/google/protobuf/Descriptors$b;
    .locals 0

    .line 1
    sput-object p0, Lorg/box2d/proto/Box2D;->internal_static_box2d_PbJoint_descriptor:Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$6200()Lcom/google/protobuf/GeneratedMessage$j;
    .locals 1

    .line 1
    sget-object v0, Lorg/box2d/proto/Box2D;->internal_static_box2d_PbJoint_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$j;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$6202(Lcom/google/protobuf/GeneratedMessage$j;)Lcom/google/protobuf/GeneratedMessage$j;
    .locals 0

    .line 1
    sput-object p0, Lorg/box2d/proto/Box2D;->internal_static_box2d_PbJoint_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$j;

    .line 2
    .line 3
    return-object p0
.end method

.method public static getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .locals 1

    .line 1
    sget-object v0, Lorg/box2d/proto/Box2D;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/r;)V
    .locals 0

    .line 1
    return-void
.end method
