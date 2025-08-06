.class public interface abstract Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser;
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
        Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;
    }
.end annotation


# static fields
.field public static final CALL_FROM_SUBSCRIPT_FULL_RECOMMEND:I = 0x3e9

.field public static final GAME_URL:Ljava/lang/String; = "http://browserApp.p.qq.com/"

.field public static final H5_TYPE_READ_IN_JOY:Ljava/lang/String; = "h5_type_read_in_joy"

.field public static final KEY_BACK_TEXT:Ljava/lang/String; = "assignBackText"

.field public static final KEY_CALL_FROM:Ljava/lang/String; = "call_from"

.field public static final KEY_FINISH_ANIMATION_OUT_TO_BOTTOM:Ljava/lang/String; = "public_account_finish_animation_out_to_bottom"

.field public static final KEY_HIDE_NAVBAR:Ljava/lang/String; = "hide_operation_bar"

.field public static final KEY_HIDE_SHARE_BUTTON:Ljava/lang/String; = "hideRightButton"

.field public static final KEY_IS_PUBLIC_ACCOUNT:Ljava/lang/String; = "is_public_account"

.field public static final KEY_MSGID:Ljava/lang/String; = "msg_id"

.field public static final KEY_MSG_SWITCH_BTN:Ljava/lang/String; = "switch_msg_btn"

.field public static final KEY_PUB_UIN:Ljava/lang/String; = "puin"

.field public static final KEY_PUB_UIN_NAME:Ljava/lang/String; = "puin_name"

.field public static final KEY_PUB_UIN_TYPE:Ljava/lang/String; = "puin_type"

.field public static final KEY_SLIDE_RIGHT_BACK_ENABLE:Ljava/lang/String; = "KEY_SLIDE_RIGHT_BACK_ENABLE"

.field public static final KEY_SOURCE_NAME:Ljava/lang/String; = "source_name"

.field public static final KEY_UIN:Ljava/lang/String; = "uin"

.field public static final KEY_UIN_NAME:Ljava/lang/String; = "uin_name"

.field public static final KEY_UIN_TYPE:Ljava/lang/String; = "uin_type"

.field public static final KEY_URL:Ljava/lang/String; = "url"

.field public static final PUB_COUPON_UIN:Ljava/lang/String; = "2632129500"

.field public static final ROUTE_NAME:Ljava/lang/String; = "/pubaccount/browser"

.field public static final SCHEME_ANDROID_PUBLIC_ACCOUNT_DETAIL:Ljava/lang/String; = "mqqapi://app/action?pkg=com.tencent.mobileqq&cmp=com.tencent.biz.pubaccount.AccountDetail.activity.api.impl.AccountDetailActivity&uin=%s"

.field public static final SCHEME_IOS_PUBLIC_ACCOUNT_DETAIL:Ljava/lang/String; = "mqqapi://card/show_pslcard?src_type=internal&card_type=public_account&uin=%s&version=1"

.field public static final SHARE_SRC_ICON:Ljava/lang/String; = "https://url.cn/JS8oE7"


# virtual methods
.method public abstract getPubUin()Ljava/lang/String;
.end method
