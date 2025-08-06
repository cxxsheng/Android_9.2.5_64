.class public Lcom/tencent/mobileqq/qqlive/api/impl/RoomServiceConstants;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final PARAMS_COVER_URL:Ljava/lang/String; = "cover_url"

.field public static final PARAMS_FLV_URL:Ljava/lang/String; = "flv_url"

.field public static final PARAMS_GAME_ID:Ljava/lang/String; = "game_id"

.field public static final PARAMS_GAME_TAG_ID:Ljava/lang/String; = "game_tag_id"

.field public static final PARAMS_NO_CLEAR_TOP:Ljava/lang/String; = "noclearTop"

.field public static final PARAMS_PIP:Ljava/lang/String; = "pip"

.field public static final PARAMS_QQ_LIVE_PRODUCT_TYPE:Ljava/lang/String; = "qq_live_product_type"

.field public static final PARAMS_ROOM_ID:Ljava/lang/String; = "roomid"

.field public static final PARAMS_ROOM_TYPE:Ljava/lang/String; = "room_type"

.field public static final PARAMS_RTMP:Ljava/lang/String; = "rtmp"

.field public static final PARAMS_SOURCE:Ljava/lang/String; = "source"

.field public static final PARAMS_USE_FLV:Ljava/lang/String; = "is_use_flv"

.field public static final PARAMS_VIDEO_SOURCE:Ljava/lang/String; = "video_source"

.field public static final PARAM_FROM:Ljava/lang/String; = "from"

.field public static final SCHEME_ILIVE_WATCH:Ljava/lang/String; = "mqqapi://vaslive/watch?roomid={roomid}"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/RoomServiceConstants;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
