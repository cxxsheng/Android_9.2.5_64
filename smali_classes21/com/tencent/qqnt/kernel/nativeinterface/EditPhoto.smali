.class public final Lcom/tencent/qqnt/kernel/nativeinterface/EditPhoto;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public desc:Ljava/lang/String;

.field public lbs:Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;

.field public name:Ljava/lang/String;

.field public opmask:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public picId:Ljava/lang/String;

.field public shootTime:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EditPhoto;->picId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EditPhoto;->name:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EditPhoto;->desc:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EditPhoto;->opmask:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EditPhoto;->lbs:Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EditPhoto;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLbs()Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EditPhoto;->lbs:Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EditPhoto;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOpmask()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EditPhoto;->opmask:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPicId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EditPhoto;->picId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShootTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EditPhoto;->shootTime:J

    .line 2
    .line 3
    return-wide v0
.end method
