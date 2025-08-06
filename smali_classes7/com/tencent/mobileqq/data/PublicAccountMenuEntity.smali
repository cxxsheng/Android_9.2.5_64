.class public Lcom/tencent/mobileqq/data/PublicAccountMenuEntity;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# instance fields
.field public data:[B

.field public savedDateTime:J

.field public seqno:I

.field public uin:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/data/PublicAccountMenuEntity;->data:[B

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/data/PublicAccountMenuEntity;->seqno:I

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/PublicAccountMenuEntity;->savedDateTime:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountMenuResponse;)V
    .locals 2

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/data/PublicAccountMenuEntity;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountMenuResponse;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountMenuResponse;J)V
    .locals 3

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/data/PublicAccountMenuEntity;->data:[B

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/data/PublicAccountMenuEntity;->seqno:I

    const-wide/16 v1, 0x0

    .line 8
    iput-wide v1, p0, Lcom/tencent/mobileqq/data/PublicAccountMenuEntity;->savedDateTime:J

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/data/PublicAccountMenuEntity;->uin:Ljava/lang/String;

    .line 10
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/data/PublicAccountMenuEntity;->data:[B

    .line 11
    iput-wide p3, p0, Lcom/tencent/mobileqq/data/PublicAccountMenuEntity;->savedDateTime:J

    .line 12
    iget-object p1, p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountMenuResponse;->seqno:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountMenuResponse;->seqno:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    :cond_0
    iput v0, p0, Lcom/tencent/mobileqq/data/PublicAccountMenuEntity;->seqno:I

    return-void
.end method


# virtual methods
.method public clone(Lcom/tencent/mobileqq/data/PublicAccountMenuEntity;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/PublicAccountMenuEntity;->uin:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/data/PublicAccountMenuEntity;->uin:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/mobileqq/data/PublicAccountMenuEntity;->data:[B

    .line 6
    .line 7
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, [B

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/data/PublicAccountMenuEntity;->data:[B

    .line 14
    .line 15
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/PublicAccountMenuEntity;->savedDateTime:J

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/PublicAccountMenuEntity;->savedDateTime:J

    .line 18
    .line 19
    iget p1, p1, Lcom/tencent/mobileqq/data/PublicAccountMenuEntity;->seqno:I

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/data/PublicAccountMenuEntity;->seqno:I

    .line 22
    .line 23
    return-void
.end method
