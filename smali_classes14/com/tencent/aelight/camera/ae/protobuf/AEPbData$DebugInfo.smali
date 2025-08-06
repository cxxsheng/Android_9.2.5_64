.class public final Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$DebugInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$DebugInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public brow:Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$DebugBrowItem;

.field public ear:Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$DebugEarItem;

.field public eye:Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$DebugEyeItem;

.field public glasses:Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$DebugGlassesItem;

.field public hair:Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$DebugHairItem;

.field public mesh:Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$DebugMesh;

.field public texture:Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$DebugTextureData;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "hair"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "glasses"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "brow"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "ear"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "eye"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "mesh"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "texture"

    .line 26
    .line 27
    .line 28
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x4

    .line 48
    aput-object v4, v0, v3

    .line 49
    .line 50
    const/4 v3, 0x5

    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const/4 v3, 0x6

    .line 54
    aput-object v4, v0, v3

    .line 55
    .line 56
    const-class v3, Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$DebugInfo;

    .line 57
    .line 58
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$DebugInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 63
    .line 64
    return-void

    .line 65
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$DebugHairItem;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$DebugHairItem;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$DebugInfo;->hair:Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$DebugHairItem;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$DebugGlassesItem;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$DebugGlassesItem;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$DebugInfo;->glasses:Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$DebugGlassesItem;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$DebugBrowItem;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$DebugBrowItem;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$DebugInfo;->brow:Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$DebugBrowItem;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$DebugEarItem;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$DebugEarItem;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$DebugInfo;->ear:Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$DebugEarItem;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$DebugEyeItem;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$DebugEyeItem;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$DebugInfo;->eye:Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$DebugEyeItem;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$DebugMesh;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$DebugMesh;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$DebugInfo;->mesh:Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$DebugMesh;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$DebugTextureData;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$DebugTextureData;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$DebugInfo;->texture:Lcom/tencent/aelight/camera/ae/protobuf/AEPbData$DebugTextureData;

    .line 52
    .line 53
    return-void
.end method
