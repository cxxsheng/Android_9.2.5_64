.class public Lcom/tencent/aelight/camera/api/impl/AECameraUnitImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/api/IAECameraUnit;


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


# virtual methods
.method public getAEPitUnitClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    return-object v0
.end method

.method public setPublishStoryFlag(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->t1:Z

    .line 2
    .line 3
    return-void
.end method
