.class public interface abstract Lcom/tencent/mobileqq/qqgamepub/api/IGameShareUtil;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqgamepub/api/IGameShareUtil$a;
    }
.end annotation


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final DEFAULT_VALUE_SOURCE_AIO_RIGHT_TXT:Ljava/lang/String; = "\u6709\u65b0\u52a8\u6001"

.field public static final DEF_AIO_LEFT_URL:Ljava/lang/String; = "https://speed.gamecenter.qq.com/pushgame/v1/detail?_wv=2164260896&_wwv=448&autodownload=1&autolaunch=1&autosubscribe=1&ADTAG=87006&appid="

.field public static final DEF_AIO_RIGHT_URL:Ljava/lang/String; = "https://speed.gamecenter.qq.com/pushgame/v1/detail?_wv=2164260896&_wwv=448&ADTAG=87006&appid="

.field public static final DEF_PIC_LEFT_URL:Ljava/lang/String; = "https://speed.gamecenter.qq.com/pushgame/v1/detail?_wv=2164260896&_wwv=448&ADTAG=87007&appid="

.field public static final DP_SHARE_LAYOUT_WIDTH:I = 0xfb

.field public static final KEY_MSG_FRIEND_UIN:Ljava/lang/String; = "friend_uin"

.field public static final KEY_MSG_IS_TROOP:Ljava/lang/String; = "is_troop"

.field public static final KEY_MSG_UNISEQ:Ljava/lang/String; = "uniseq"

.field public static final KEY_SOURCE_AIO_SUBTYPE:Ljava/lang/String; = "game_source_subtype_aio"

.field public static final KEY_SOURCE_AIO_TXT:Ljava/lang/String; = "game_source_aio_txt"

.field public static final KEY_SOURCE_AIO_TYPE:Ljava/lang/String; = "game_source_type_aio"

.field public static final KEY_SOURCE_AIO_URL:Ljava/lang/String; = "game_source_aio_url"

.field public static final KEY_SOURCE_PIC_HAS_DATA:Ljava/lang/String; = "game_source_pic_has_data"

.field public static final KEY_SOURCE_PIC_SUBTYPE:Ljava/lang/String; = "game_source_subtype_pic"

.field public static final KEY_SOURCE_PIC_TXT:Ljava/lang/String; = "game_source_pic_txt"

.field public static final KEY_SOURCE_PIC_TYPE:Ljava/lang/String; = "game_source_type_pic"

.field public static final KEY_SOURCE_PIC_URL:Ljava/lang/String; = "game_source_pic_url"

.field public static final SCENE_AIO_ARK:I = 0x1

.field public static final SCENE_AIO_PIC:I = 0x3

.field public static final SOURCE_TYPE_AIO_LEFT:I = 0x0

.field public static final SOURCE_TYPE_AIO_RIGHT:I = 0x1

.field public static final SOURCE_TYPE_PIC:I = 0x2

.field public static final S_MSG_TO_REPORT_SUB_TYPE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final TYPE_INVALID:I = 0x0

.field public static final VIEW_TAG_KEY_APPID:I = -0x4

.field public static final VIEW_TAG_KEY_SOURCE_TYPE:I = -0x5

.field public static final VIEW_TAG_KEY_SUBTYPE:I = -0x3

.field public static final VIEW_TAG_KEY_TYPE:I = -0x2

.field public static final VIEW_TAG_KEY_URL:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5acd

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/qqgamepub/api/IGameShareUtil;

    .line 8
    .line 9
    const-string/jumbo v2, "$redirector_"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/utils/ReflectUtils;->setStaticField(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/api/IGameShareUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/qqgamepub/api/IGameShareUtil;->S_MSG_TO_REPORT_SUB_TYPE:Ljava/util/Map;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public abstract convertDataForGallery(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public abstract getGalleryData(Ljava/lang/Object;)Lcom/tencent/mobileqq/qqgamepub/api/IGameShareUtil$a;
.end method

.method public abstract getIntFromMsg(Ljava/lang/String;ILcom/tencent/mobileqq/data/MessageRecord;)I
.end method

.method public abstract getSourceInGallery(Landroid/content/Context;Landroid/widget/RelativeLayout;)Landroid/widget/TextView;
.end method

.method public abstract getValueFromMsg(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
.end method

.method public abstract handleBubbleViewForGameShare(ILjava/lang/Object;Lcom/tencent/mobileqq/data/MessageRecord;)V
.end method

.method public abstract isGameShare(Ljava/lang/Object;)Z
.end method

.method public abstract isWhiteByAppid(Ljava/lang/String;)Z
.end method

.method public abstract releaseCache()V
.end method

.method public abstract saveGalleryDataToMsg(Lmqq/app/AppRuntime;Landroid/os/Bundle;)V
.end method

.method public abstract saveValueToMsg(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)V
.end method

.method public abstract setPicDataToImageData(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V
.end method

.method public abstract tryAdjustThumbSize(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public abstract tryCompactMaxWidth(Ljava/lang/Object;Landroid/widget/ImageView;Ljava/lang/Object;)V
.end method

.method public abstract tryHandleAioSource(Landroid/view/View;Landroid/widget/RelativeLayout;ZLandroid/content/res/Resources;Landroid/content/Context;Ljava/lang/Object;)V
.end method

.method public abstract updateSourceInGallery(Landroid/widget/TextView;Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;)V
.end method
