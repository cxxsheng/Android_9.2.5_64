.class public final Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchPoint;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public x:F

.field public y:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchPoint;->x:F

    .line 4
    iput p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchPoint;->y:F

    return-void
.end method


# virtual methods
.method public getX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchPoint;->x:F

    .line 2
    .line 3
    return v0
.end method

.method public getY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchPoint;->y:F

    .line 2
    .line 3
    return v0
.end method
