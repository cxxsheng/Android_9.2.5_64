.class public final Lcom/tencent/creatorad/api/BusiType;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final CREATOR_SHARE_ADV_XWORLD:I = 0x15

.field public static final MINI_APP_MINI_GAME:I = 0xb

.field public static final OFFICIAL_ACCOUNT_ADV:I = 0x4

.field public static final OFFICIAL_ACCOUNT_ADV_GAME:I = 0x8

.field public static final OFFICIAL_ACCOUNT_ADV_SHOP:I = 0x9

.field public static final OFFICIAL_ACCOUNT_ADV_VIP:I = 0x7

.field public static final OFFICIAL_ACCOUNT_LAYER_MASK_ADV:I = 0xe

.field public static final OFFICIAL_ACCOUNT_SPORT:I = 0xd

.field public static final OFFICIAL_ACCOUNT_TIAN_QI:I = 0xa

.field public static final PC_QQTAB_ADV:I = 0x12

.field public static final QIQIAOBAN_SDK:I = 0xf

.field public static final QQ_CPS:I = 0x10

.field public static final QQ_WALLET_CPS:I = 0x11

.field public static final QZONE_FEEDS:I = 0x0

.field public static final QZONE_PHOTO_TAIL:I = 0x2

.field public static final QZONE_VIDEO_LAYER:I = 0x1

.field public static final REWARD_GIFT_ADV:I = 0x6

.field public static final REWARD_GROUPGIFT_ADV:I = 0xc

.field public static final REWARD_PERSONAL_ADV:I = 0x5

.field public static final WEISEE_OFFICIAL_ACCOUNT:I = 0x3

.field public static final X_WORLD_CREATOR_ADV:I = 0x14

.field public static final X_WORLD_QZONE_LAYER:I = 0x16

.field public static final X_WORLD_VIDEO_ADV:I = 0x13


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/creatorad/api/BusiType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
