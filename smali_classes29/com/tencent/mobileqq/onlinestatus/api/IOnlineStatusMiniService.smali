.class public interface abstract Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    needUin = false
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService$a;,
        Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService$c;,
        Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService$b;
    }
.end annotation


# static fields
.field public static final ONLINE_STATE:Ljava/lang/String; = "onlineState"

.field public static final VIDEO_ID:Ljava/lang/String; = "cid"

.field public static final VIDEO_NAME:Ljava/lang/String; = "vName"

.field public static final VIDEO_URL:Ljava/lang/String; = "url"


# virtual methods
.method public abstract doShowTencentVideoStatusPopWindow(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService$c;Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService$a;)V
.end method

.method public abstract sendReqToGetVideoName(Ljava/lang/String;Lcom/tencent/mobileqq/onlinestatus/y$f;)V
.end method

.method public abstract setTencentVideoStatus(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService$b;)V
.end method
