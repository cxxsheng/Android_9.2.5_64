.class public final synthetic Lcom/tencent/qqnt/troop/bz;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/troop/i;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/data/troop/TroopInfo;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/data/troop/TroopInfo;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/troop/bz;->d:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/qqnt/troop/bz;->e:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qqnt/troop/bz;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/troop/bz;->h:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/troop/bz;->d:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqnt/troop/bz;->e:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqnt/troop/bz;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/troop/bz;->h:Ljava/lang/String;

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->H(Lcom/tencent/mobileqq/data/troop/TroopInfo;IILjava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
