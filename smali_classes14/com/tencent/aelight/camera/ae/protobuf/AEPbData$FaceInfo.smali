.class public final Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$FaceInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$FaceInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public face_pose:Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$FacePose;

.field public final pos:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final rc_face:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final rc_leftEye:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final rc_mouth:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final rc_rightEye:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "pos"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "rc_face"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "rc_leftEye"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "rc_rightEye"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "rc_mouth"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "face_pose"

    .line 23
    .line 24
    .line 25
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x0

    .line 37
    aput-object v3, v0, v4

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    aput-object v3, v0, v4

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    aput-object v3, v0, v4

    .line 44
    .line 45
    const/4 v4, 0x3

    .line 46
    aput-object v3, v0, v4

    .line 47
    .line 48
    const/4 v4, 0x4

    .line 49
    aput-object v3, v0, v4

    .line 50
    .line 51
    const/4 v3, 0x5

    .line 52
    const/4 v4, 0x0

    .line 53
    aput-object v4, v0, v3

    .line 54
    .line 55
    const-class v3, Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$FaceInfo;

    .line 56
    .line 57
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$FaceInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :array_0
    .array-data 4
        0xd
        0x15
        0x1d
        0x25
        0x2d
        0x32
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pb/PBFloatField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$FaceInfo;->pos:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$FaceInfo;->rc_face:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$FaceInfo;->rc_leftEye:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$FaceInfo;->rc_rightEye:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$FaceInfo;->rc_mouth:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$FacePose;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$FacePose;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$FaceInfo;->face_pose:Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$FacePose;

    .line 42
    .line 43
    return-void
.end method
