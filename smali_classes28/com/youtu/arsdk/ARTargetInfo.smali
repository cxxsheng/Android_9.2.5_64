.class public Lcom/youtu/arsdk/ARTargetInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final STATE_LOST:I = 0x2

.field public static final STATE_RECOGNIZED:I = 0x0

.field public static final STATE_TRACKED:I = 0x1


# instance fields
.field public markerDesc:Ljava/lang/String;

.field public markerIndex:I

.field public pose:[F

.field public state:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/youtu/arsdk/ARTargetInfo;->markerIndex:I

    .line 6
    .line 7
    iput v0, p0, Lcom/youtu/arsdk/ARTargetInfo;->state:I

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    new-array v0, v0, [F

    .line 12
    .line 13
    iput-object v0, p0, Lcom/youtu/arsdk/ARTargetInfo;->pose:[F

    .line 14
    .line 15
    return-void
.end method

.method public static allocateInitialized(I)[Lcom/youtu/arsdk/ARTargetInfo;
    .locals 3

    .line 1
    new-array v0, p0, [Lcom/youtu/arsdk/ARTargetInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p0, :cond_0

    .line 5
    .line 6
    new-instance v2, Lcom/youtu/arsdk/ARTargetInfo;

    .line 7
    .line 8
    invoke-direct {v2}, Lcom/youtu/arsdk/ARTargetInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    aput-object v2, v0, v1

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0
.end method
