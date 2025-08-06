.class public interface abstract Lcooperation/ilive/manager/ILiveDbManagerApi;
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
.field public static final KEY_DRAWER_PLUS_TEXT:Ljava/lang/String; = "drawer_plus_text"

.field public static final KEY_DRAWER_SHOP_JUMP_SCHEME:Ljava/lang/String; = "drawer_shop_jump_scheme"

.field public static final KEY_DRAWER_TRACE_INFO:Ljava/lang/String; = "drawer_trace_info"

.field public static final KEY_IS_QQ_LIVE_PGC:Ljava/lang/String; = "is_show_anchor_entrance"

.field public static final KEY_IS_SHOW_SHOP:Ljava/lang/String; = "is_show_shop"

.field public static final KEY_PLUGIN_LAST_USE_DATA:Ljava/lang/String; = "ilive_plugin_last_use"

.field public static final KEY_PLUGIN_NEW_DATA:Ljava/lang/String; = "ilive_plugin_new_data"

.field public static final KEY_SHOP_PIC_URL:Ljava/lang/String; = "key_shop_pic_url"

.field public static final KEY_SHOP_TITLE:Ljava/lang/String; = "key_shop_title"

.field public static final SP_TABLE_QQ_LIVE_PGC:Ljava/lang/String; = "qq_vas_ilive"

.field public static final TYPE_PLUGIN_LAST_USE_DATA:I = 0x2

.field public static final TYPE_PLUGIN_NEW_DATA:I = 0x1

.field public static final TYPE_SHOP_ICON:I = 0x2

.field public static final TYPE_SHOP_TITLE:I = 0x1

.field public static final TYPE_SWITCH_LIVE_ENTRANCE:I = 0x1

.field public static final TYPE_SWITCH_QQ_SHOW_SHOP:I = 0x2


# virtual methods
.method public abstract getCurrentUin()Ljava/lang/String;
.end method

.method public abstract getILiveEnterInfo(I)Ljava/lang/String;
.end method

.method public abstract getIliveDrawerData(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getIliveSwitch(I)I
.end method

.method public abstract saveIliveData(ILMQQ/QqLiveMsg;)V
.end method

.method public abstract saveIliveDrawerData(Ljava/lang/String;Ljava/lang/String;)Z
.end method
