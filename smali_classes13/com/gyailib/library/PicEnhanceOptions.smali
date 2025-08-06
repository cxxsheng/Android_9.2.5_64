.class public Lcom/gyailib/library/PicEnhanceOptions;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public enableDeblur:I

.field public enableDelogo:I

.field public enableHdr:I

.field public enableUpperDims:I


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
.method public setPicEnhanceOptions(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/gyailib/library/PicEnhanceOptions;->enableDelogo:I

    .line 2
    .line 3
    iput p2, p0, Lcom/gyailib/library/PicEnhanceOptions;->enableDeblur:I

    .line 4
    .line 5
    iput p3, p0, Lcom/gyailib/library/PicEnhanceOptions;->enableHdr:I

    .line 6
    .line 7
    iput p4, p0, Lcom/gyailib/library/PicEnhanceOptions;->enableUpperDims:I

    .line 8
    .line 9
    return-void
.end method
