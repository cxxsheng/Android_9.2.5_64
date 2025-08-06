.class public interface abstract Lcom/tencent/av/share/api/IShareChatApi;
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
.field public static final GAV_ARK_APP_NAME:Ljava/lang/String; = "com.tencent.qqavchat"

.field public static final GAV_ARK_FROM_CHATTING:Ljava/lang/String; = "gav_ark_share_from_chatting"

.field public static final GAV_ARK_FROM_INVITE:Ljava/lang/String; = "gav_ark_share_from_invite"

.field public static final GAV_ARK_FROM_TYPE:Ljava/lang/String; = "gav_ark_from_type"

.field public static final GAV_ARK_GROUP_ADMIN_KEY:Ljava/lang/String; = "gav_ark_group_admin_key"

.field public static final GAV_ARK_GROUP_CARD_KEY:Ljava/lang/String; = "gav_ark_group_card_key"

.field public static final GAV_ARK_GROUP_NAME_KEY:Ljava/lang/String; = "gav_ark_group_name_key"

.field public static final GAV_ARK_GROUP_OWNER_KEY:Ljava/lang/String; = "gav_ark_group_owner_key"

.field public static final GAV_ARK_GROUP_UIN_KEY:Ljava/lang/String; = "gav_ark_group_uin_key"

.field public static final GAV_ARK_ROOM_CREATE_TIME_KEY:Ljava/lang/String; = "gav_ark_room_create_time_key"

.field public static final GAV_ARK_ROOM_ID_KEY:Ljava/lang/String; = "gav_ark_room_id_key"

.field public static final GAV_META_CHILD_KEY:Ljava/lang/String; = "news"


# virtual methods
.method public abstract getLinkTypeNeedVerify()I
.end method

.method public abstract getLinkTypeNoVerify()I
.end method

.method public abstract jump(Lcom/tencent/mobileqq/utils/ay;)Z
.end method

.method public abstract share(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/View;Landroid/content/Intent;)V
.end method

.method public abstract shareGAVArkMsg(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z
.end method
