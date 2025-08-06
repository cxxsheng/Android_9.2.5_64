.class public final Lcom/tencent/qqnt/kernel/nativeinterface/StMediaComment;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public num:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMediaComment;->num:I

    return-void
.end method


# virtual methods
.method public getNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMediaComment;->num:I

    .line 2
    .line 3
    return v0
.end method
