.class public Lcom/tencent/mobileqq/data/CouponH5Data;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# instance fields
.field public mData:Ljava/lang/String;

.field public mHost:Ljava/lang/String;

.field public mKey:Ljava/lang/String;

.field public mPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/data/CouponH5Data;->mHost:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/data/CouponH5Data;->mPath:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/data/CouponH5Data;->mKey:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/tencent/mobileqq/data/CouponH5Data;->mData:Ljava/lang/String;

    return-void
.end method
