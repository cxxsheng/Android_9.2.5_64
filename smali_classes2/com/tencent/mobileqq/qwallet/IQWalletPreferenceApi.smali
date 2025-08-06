.class public interface abstract Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;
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


# static fields
.field public static final KEY_BIRTHDAY_HB:Ljava/lang/String; = "birthdayHB"

.field public static final KEY_BIRTHDAY_HB_INVALID_SPACE:Ljava/lang/String; = "birthdayHB_invalidSpace_"

.field public static final KEY_BIRTHDAY_HB_SKIN_LIST:Ljava/lang/String; = "birthdayHB_skinList_"

.field public static final KEY_BIRTHDAY_HB_SKIN_LIST_PRE_ARC_COLOR:Ljava/lang/String; = "preArcColor"

.field public static final KEY_BIRTHDAY_HB_THEME_LIST:Ljava/lang/String; = "birthdayHB_themeList_"

.field public static final KEY_BIRTHDAY_HB_WISH_MAX_LEN:Ljava/lang/String; = "birthdayHB_wishMaxLen_"

.field public static final KEY_BIRTHDAY_HB_WISH_PLACEHOLDER:Ljava/lang/String; = "birthdayHB_wishPlaceholder_"

.field public static final KEY_F2F_REDPACK_ENTRY:Ljava/lang/String; = "F2FRedpackEntry"

.field public static final KEY_HB_SKIN_ATLAS_ENTRY:Ljava/lang/String; = "skinAtlasEntry"

.field public static final KEY_HB_SKIN_ATLAS_ENTRY_NAME:Ljava/lang/String; = "skinAtlasEntry_name"

.field public static final KEY_HB_SKIN_ATLAS_ENTRY_URL:Ljava/lang/String; = "skinAtlasEntry_url"

.field public static final KEY_HB_SKIN_ATLAS_NAME:Ljava/lang/String; = "name"

.field public static final KEY_HB_SKIN_ATLAS_URL:Ljava/lang/String; = "url"

.field public static final KEY_HB_ZPALN:Ljava/lang/String; = "zplanHBEntry"

.field public static final KEY_HB_ZPALN_ICON_URL:Ljava/lang/String; = "zplanHBEntry_bgURL"

.field public static final KEY_HB_ZPALN_NAME:Ljava/lang/String; = "zplanHBEntry_name"

.field public static final KEY_HB_ZPALN_SUPPORT_SHARPP:Ljava/lang/String; = "zplanHBEntry_supportSharpP"

.field public static final KEY_ICON_URL:Ljava/lang/String; = "bgURL"

.field public static final KEY_INVALID_SPACE:Ljava/lang/String; = "invalidSpace"

.field public static final KEY_NAME:Ljava/lang/String; = "name"

.field public static final KEY_REDPACK_POPWND_BEGIN_TIME:Ljava/lang/String; = "redpack_popwnd_begin_time_"

.field public static final KEY_REDPACK_POPWND_CURRENT:Ljava/lang/String; = "redpack_popwnd_current_"

.field public static final KEY_REDPACK_POPWND_END_TIME:Ljava/lang/String; = "redpack_popwnd_end_time_"

.field public static final KEY_REDPACK_POPWND_FREQ:Ljava/lang/String; = "redpack_popwnd_freq_"

.field public static final KEY_REDPACK_POPWND_GROUP_TYPE:Ljava/lang/String; = "redpack_popwnd_group_type_"

.field public static final KEY_REDPACK_POPWND_ID:Ljava/lang/String; = "redpack_popwnd_id"

.field public static final KEY_REDPACK_POPWND_LAST_SHOW_TIME:Ljava/lang/String; = "redpack_popwnd_last_show_time_"

.field public static final KEY_REDPACK_POPWND_NETWORK:Ljava/lang/String; = "redpack_popwnd_network_"

.field public static final KEY_REDPACK_POPWND_STATE:Ljava/lang/String; = "redpack_popwnd_state_"

.field public static final KEY_REDPACK_POPWND_TOTAL:Ljava/lang/String; = "redpack_popwnd_total_"

.field public static final KEY_REDPACK_POPWND_URL:Ljava/lang/String; = "redpack_popwnd_url_"

.field public static final KEY_SKIN_ENRTY_ERROR_TIPS:Ljava/lang/String; = "skin_entry_error_tips"

.field public static final KEY_SKIN_LIST:Ljava/lang/String; = "skinList"

.field public static final KEY_STRANGER_CHAT_EXT:Ljava/lang/String; = "strangerchat_ext"

.field public static final KEY_SUPPORT_SHARPP:Ljava/lang/String; = "supportSharpP"

.field public static final KEY_THEME_LIST:Ljava/lang/String; = "themeList"

.field public static final KEY_TITLE:Ljava/lang/String; = "title"

.field public static final KEY_WALLET_APPLIST_CONFIG:Ljava/lang/String; = "qqwallet_entry_applist_config"

.field public static final KEY_WALLET_APPLIST_CONFIG_NUM_COLS:Ljava/lang/String; = "num_cols"

.field public static final KEY_WALLET_PUB_MSG_TAIL:Ljava/lang/String; = "walletPubMsgTail"

.field public static final KEY_WALLET_PUB_MSG_TAIL_BUSI_TYPE:Ljava/lang/String; = "walletPubMsgTail_busiType"

.field public static final KEY_WALLET_PUB_MSG_TAIL_IMG_URL:Ljava/lang/String; = "walletPubMsgTail_imgURL"

.field public static final KEY_WALLET_PUB_MSG_TAIL_JUMP_URL:Ljava/lang/String; = "walletPubMsgTail_jumpURL"

.field public static final KEY_WALLET_PUB_MSG_TAIL_TITLE:Ljava/lang/String; = "walletPubMsgTail_title"

.field public static final KEY_WISH_MAX_LEN:Ljava/lang/String; = "wishMaxLen"

.field public static final KEY_WISH_PLACEHOLDER:Ljava/lang/String; = "wishPlaceholder"


# virtual methods
.method public abstract clearSp(Ljava/lang/String;)V
.end method

.method public abstract getBoolean(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
.end method

.method public abstract getBoolean(Ljava/lang/String;Ljava/lang/String;Z)Z
.end method

.method public abstract getBooleanFromSp(Ljava/lang/String;Ljava/lang/String;Z)Z
.end method

.method public abstract getInt(Ljava/lang/String;I)I
.end method

.method public abstract getInt(Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public abstract getIntFromSp(Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public abstract getLong(Ljava/lang/String;Ljava/lang/String;J)J
.end method

.method public abstract getLongFromSp(Ljava/lang/String;Ljava/lang/String;J)J
.end method

.method public abstract getString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getStringFromSp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract isShowF2FRedpackEntryColor(Ljava/lang/String;)Z
.end method

.method public abstract putBoolean(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract putBoolean(Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract putBooleanToSp(Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract putInt(Ljava/lang/String;I)V
.end method

.method public abstract putInt(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract putIntToSp(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract putLong(Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract putLongToSp(Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract putString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract putStringToSp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract removeSp(Ljava/lang/String;Ljava/lang/String;)V
.end method
