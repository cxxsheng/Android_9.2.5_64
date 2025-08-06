.class public interface abstract Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfigConst;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final SWITCH_ANONYMOUS_ANSWER:I = 0xd

.field public static final SWITCH_APOLLO:I = 0x1

.field public static final SWITCH_BASE_INFO_AB_TEST:I = 0xc

.field public static final SWITCH_COUNT:I = 0x15

.field public static final SWITCH_DEFAULT_VALUES:[I

.field public static final SWITCH_DRESSUP:I = 0x10

.field public static final SWITCH_GAME_INFO:I = 0xe

.field public static final SWITCH_IN_STEP:I = 0xf

.field public static final SWITCH_LIFE_ACHIEVEMENT:I = 0xa

.field public static final SWITCH_META_FARM:I = 0x14

.field public static final SWITCH_MINIAPP:I = 0x7

.field public static final SWITCH_MUSIC:I = 0x4

.field public static final SWITCH_MUSIC_DATA:I = 0x13

.field public static final SWITCH_NOW:I = 0x0

.field public static final SWITCH_PHOTO:I = 0x2

.field public static final SWITCH_PRESENT:I = 0x6

.field public static final SWITCH_QQCARD:I = 0x11

.field public static final SWITCH_QQ_CIRCLE:I = 0x9

.field public static final SWITCH_Q_CUB:I = 0x12

.field public static final SWITCH_STICKY_NOTE:I = 0x8

.field public static final SWITCH_TAG:I = 0x3

.field public static final SWITCH_TRIBE:I = 0x5

.field public static final SWITCH_WEISHI:I = 0xb

.field public static final SWITCH_WZ_GAME_CARD:I = 0xe

.field public static final SWITCH_WZ_SKIN_CARD:I = 0xf

.field public static final SWITCH_YUAN_MENG_CARD:I = 0x10


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x928d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfigConst;

    .line 9
    .line 10
    const-string/jumbo v2, "$redirector_"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/utils/ReflectUtils;->setStaticField(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfigConst;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const/16 v0, 0x18

    .line 32
    .line 33
    new-array v0, v0, [I

    .line 34
    .line 35
    fill-array-data v0, :array_0

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfigConst;->SWITCH_DEFAULT_VALUES:[I

    .line 39
    .line 40
    return-void

    .line 41
    :array_0
    .array-data 4
        0x0
        0x1
        0x1
        0x1
        0x0
        0x0
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x0
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x3
        0x0
    .end array-data
.end method
