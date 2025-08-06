.class public Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mIsEnable:Z

.field public mNotifyDialogExpiredIntervalDay:I

.field public mNotifyDialogMaxCount:I

.field public mNotifyDialogMaxDay:I

.field public mNotifyDialogMinDay:I

.field public mNotifyDialogPerDay:I

.field public mNotifyTipsMaxCloseCount:I

.field public mNotifyTipsMaxCount:I

.field public mNotifyTipsMaxDay:I

.field public mNotifyTipsMinDay:I

.field public mNotifyTipsPerDay:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;->mIsEnable:Z

    .line 6
    .line 7
    const/16 v1, 0xf

    .line 8
    .line 9
    iput v1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;->mNotifyTipsMaxDay:I

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    iput v1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;->mNotifyTipsMinDay:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    iput v1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;->mNotifyTipsMaxCount:I

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;->mNotifyTipsPerDay:I

    .line 19
    .line 20
    iput v1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;->mNotifyTipsMaxCloseCount:I

    .line 21
    .line 22
    const/4 v2, 0x7

    .line 23
    iput v2, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;->mNotifyDialogMaxDay:I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput v2, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;->mNotifyDialogMinDay:I

    .line 27
    .line 28
    iput v1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;->mNotifyDialogMaxCount:I

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;->mNotifyDialogPerDay:I

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;->mNotifyDialogExpiredIntervalDay:I

    .line 33
    .line 34
    return-void
.end method
