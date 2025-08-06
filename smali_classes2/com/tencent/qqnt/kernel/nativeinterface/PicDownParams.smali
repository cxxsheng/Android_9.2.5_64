.class public final Lcom/tencent/qqnt/kernel/nativeinterface/PicDownParams;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public downSize:Ljava/lang/Integer;

.field public downType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Integer;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicDownParams;->downType:I

    .line 4
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicDownParams;->downSize:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public getDownSize()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicDownParams;->downSize:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDownType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicDownParams;->downType:I

    .line 2
    .line 3
    return v0
.end method
