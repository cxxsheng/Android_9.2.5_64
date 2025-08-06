.class public interface abstract Lcom/tencent/biz/pubaccount/api/IPublicAccountServlet;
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
.field public static final FollowReq_2019_FUDAI:I = 0x18

.field public static final FollowReq_AIO_BaseChat_inviteForFriend:I = 0x16

.field public static final FollowReq_AIO_EncounterChatBizQQ:I = 0x17

.field public static final FollowReq_BookWebBaseView:I = 0xd

.field public static final FollowReq_EncounterChat:I = 0x3

.field public static final FollowReq_EncounterChat_Promotion:I = 0x4

.field public static final FollowReq_FollowButton_PAAlbum:I = 0x15

.field public static final FollowReq_FollowButton_PACard:I = 0x1

.field public static final FollowReq_GroupSetting:I = 0xe

.field public static final FollowReq_GroupVerifyMessage:I = 0x5

.field public static final FollowReq_JSBridgeDataPlugin_newerguide:I = 0xf

.field public static final FollowReq_Lua:I = 0x14

.field public static final FollowReq_PUBLIC_ACCOUNT_IN_READ_JOY:I = 0x1b

.field public static final FollowReq_PUBLIC_ACCOUNT_IN_SHOP_ACCOUNT:I = 0x1a

.field public static final FollowReq_PUBLIC_ACCOUNT_LIST:I = 0x19

.field public static final FollowReq_PublicAccountView_Follow:I = 0x2

.field public static final FollowReq_QQReader:I = 0xc

.field public static final FollowReq_QQWallet_PayOrder:I = 0x7

.field public static final FollowReq_QQWallet_StartPay:I = 0x6

.field public static final FollowReq_QQWallet_handleGotoViewTaskCallBackResultInfos:I = 0x9

.field public static final FollowReq_QQWallet_handlePayResult:I = 0x8

.field public static final FollowReq_QQWallet_handleTenpayResult:I = 0xa

.field public static final FollowReq_QRDaShen:I = 0x12

.field public static final FollowReq_ReAddGroupController:I = 0x10

.field public static final FollowReq_ReadInJoyVideoRecomCell:I = 0x11

.field public static final FollowReq_ShoppingRecommend:I = 0xb

.field public static final FollowReq_TextBaseView:I = 0x13

.field public static final FollowReq_Unknown:I = 0x0

.field public static final RESPONES_CODE:Ljava/lang/String; = "respones_code"


# virtual methods
.method public abstract configNeedHandler(Landroid/content/Intent;)V
.end method

.method public abstract getServletClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lmqq/app/Servlet;",
            ">;"
        }
    .end annotation
.end method
