.class public Lcom/tencent/biz/pubaccount/ecshopassit/EcShopData;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# static fields
.field public static final TABLE_NAME:Ljava/lang/String; = "EcShopData"


# instance fields
.field public bindUin:J

.field public mDistance:I

.field public mImgInfo:Ljava/lang/String;

.field public mLastDraftTime:J

.field public mLastMsgTime:J

.field public mUin:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field

.field public msgId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopData;->mImgInfo:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
