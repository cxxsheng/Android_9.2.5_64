.class public Lcom/gyailib/library/GYARDetectResult;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field cameraModelMatrix:[F

.field projectionMatrix:[F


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
.method public setData([F[F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/gyailib/library/GYARDetectResult;->cameraModelMatrix:[F

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyailib/library/GYARDetectResult;->projectionMatrix:[F

    .line 4
    .line 5
    return-void
.end method
