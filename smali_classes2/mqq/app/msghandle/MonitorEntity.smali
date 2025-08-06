.class public Lmqq/app/msghandle/MonitorEntity;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static final THRESHOLD_NOT_REPORT:I = -0x2

.field static final THRESHOLD_UNINITIALIZED:I = -0x1


# instance fields
.field final eventFamily:I

.field reportThreshold:I

.field umNotReported:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lmqq/app/msghandle/MonitorEntity;->reportThreshold:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lmqq/app/msghandle/MonitorEntity;->umNotReported:I

    .line 9
    .line 10
    iput p1, p0, Lmqq/app/msghandle/MonitorEntity;->eventFamily:I

    .line 11
    .line 12
    return-void
.end method
