.class public Lcom/tencent/mobileqq/data/CouponEntity;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mobileqq/persistence/uniqueConstraints;
    clause = .enum Lcom/tencent/mobileqq/persistence/ConflictClause;->IGNORE:Lcom/tencent/mobileqq/persistence/ConflictClause;
    columnNames = "cid,bid,source_id"
.end annotation


# static fields
.field public static final VERIFY_TYPE_BARCODE:I = 0x2

.field public static final VERIFY_TYPE_DIGITAL_CODE:I = 0x1

.field public static final VERIFY_TYPE_SHOWED_AND_VALID:I


# instance fields
.field public bid:I

.field public cid:I

.field public detail:Ljava/lang/String;

.field public etime:J

.field public isNew:Z

.field public is_read_able:I

.field public is_valid:I

.field public name:Ljava/lang/String;

.field public pic:Ljava/lang/String;

.field public qlife_url:Ljava/lang/String;

.field public qrcode:Ljava/lang/String;

.field public rcv_time:J

.field public rebate:Ljava/lang/String;

.field public shids:Ljava/lang/String;

.field public shopData:Ljava/lang/CharSequence;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field private shopList:Ljava/util/List;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public source_id:I

.field public stime:J

.field public tag:Ljava/lang/String;

.field public usage:Ljava/lang/String;

.field public veri_type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/CouponEntity;->isNew:Z

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJI)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJI)V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p12

    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    const/4 v2, 0x0

    .line 4
    iput-boolean v2, v0, Lcom/tencent/mobileqq/data/CouponEntity;->isNew:Z

    move v3, p1

    .line 5
    iput v3, v0, Lcom/tencent/mobileqq/data/CouponEntity;->cid:I

    move v3, p2

    .line 6
    iput v3, v0, Lcom/tencent/mobileqq/data/CouponEntity;->bid:I

    move-object v3, p3

    .line 7
    iput-object v3, v0, Lcom/tencent/mobileqq/data/CouponEntity;->name:Ljava/lang/String;

    move-object v3, p4

    .line 8
    iput-object v3, v0, Lcom/tencent/mobileqq/data/CouponEntity;->detail:Ljava/lang/String;

    move-wide v3, p5

    .line 9
    iput-wide v3, v0, Lcom/tencent/mobileqq/data/CouponEntity;->stime:J

    move-wide v3, p7

    .line 10
    iput-wide v3, v0, Lcom/tencent/mobileqq/data/CouponEntity;->etime:J

    move v3, p9

    .line 11
    iput v3, v0, Lcom/tencent/mobileqq/data/CouponEntity;->veri_type:I

    move-object v3, p10

    .line 12
    iput-object v3, v0, Lcom/tencent/mobileqq/data/CouponEntity;->pic:Ljava/lang/String;

    move-object/from16 v3, p11

    .line 13
    iput-object v3, v0, Lcom/tencent/mobileqq/data/CouponEntity;->tag:Ljava/lang/String;

    .line 14
    iput-object v1, v0, Lcom/tencent/mobileqq/data/CouponEntity;->shopList:Ljava/util/List;

    const-string/jumbo v3, ","

    .line 15
    invoke-static {v3, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/data/CouponEntity;->shids:Ljava/lang/String;

    move/from16 v1, p13

    .line 16
    iput v1, v0, Lcom/tencent/mobileqq/data/CouponEntity;->is_valid:I

    move-object/from16 v1, p14

    .line 17
    iput-object v1, v0, Lcom/tencent/mobileqq/data/CouponEntity;->usage:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 18
    iput-object v1, v0, Lcom/tencent/mobileqq/data/CouponEntity;->rebate:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 19
    iput-object v1, v0, Lcom/tencent/mobileqq/data/CouponEntity;->qrcode:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 20
    iput-object v1, v0, Lcom/tencent/mobileqq/data/CouponEntity;->qlife_url:Ljava/lang/String;

    move/from16 v1, p18

    .line 21
    iput v1, v0, Lcom/tencent/mobileqq/data/CouponEntity;->source_id:I

    move-wide/from16 v3, p19

    .line 22
    iput-wide v3, v0, Lcom/tencent/mobileqq/data/CouponEntity;->rcv_time:J

    move/from16 v1, p21

    .line 23
    iput v1, v0, Lcom/tencent/mobileqq/data/CouponEntity;->is_read_able:I

    .line 24
    iput-boolean v2, v0, Lcom/tencent/mobileqq/data/CouponEntity;->isNew:Z

    return-void
.end method


# virtual methods
.method public getShopList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/CouponEntity;->shopList:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/data/CouponEntity;->shopList:Ljava/util/List;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/data/CouponEntity;->shids:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/data/CouponEntity;->shids:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v1, "\\,"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    array-length v1, v0

    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-ge v2, v1, :cond_0

    .line 32
    .line 33
    aget-object v3, v0, v2

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/mobileqq/data/CouponEntity;->shopList:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/CouponEntity;->shopList:Ljava/util/List;

    .line 52
    .line 53
    return-object v0
.end method
