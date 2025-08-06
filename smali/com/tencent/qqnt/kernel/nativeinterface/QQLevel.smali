.class public final Lcom/tencent/qqnt/kernel/nativeinterface/QQLevel;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public crownNum:I

.field public moonNum:I

.field public starNum:I

.field public sunNum:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QQLevel;->crownNum:I

    .line 4
    iput p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QQLevel;->sunNum:I

    .line 5
    iput p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QQLevel;->moonNum:I

    .line 6
    iput p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QQLevel;->starNum:I

    return-void
.end method


# virtual methods
.method public getCrownNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QQLevel;->crownNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getMoonNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QQLevel;->moonNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getStarNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QQLevel;->starNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getSunNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QQLevel;->sunNum:I

    .line 2
    .line 3
    return v0
.end method
