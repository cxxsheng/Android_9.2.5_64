.class public interface abstract Lcom/tencent/mobileqq/ark/api/IArkMsgReplyMgr;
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

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
.end annotation


# static fields
.field public static final ARKMSGREPLYBIZSRC:Ljava/lang/String; = "kArkMsgReplyBizsrc"

.field public static final ArkMsgReplyAction_ShowLargeText:Ljava/lang/String; = "showLargeText"

.field public static final kArkMsgReplyAction:Ljava/lang/String; = "kArkMsgReplyAction"

.field public static final kArkMsgReplyApp:Ljava/lang/String; = "kArkMsgReplyApp"

.field public static final kArkMsgReplyIcon:Ljava/lang/String; = "kArkMsgReplyIcon"

.field public static final kArkMsgReplyJumpUrl:Ljava/lang/String; = "kArkMsgReplyJumpUrl"

.field public static final kArkMsgReplyTag:Ljava/lang/String; = "kArkMsgReplyTag"

.field public static final kArkMsgReplyTitle:Ljava/lang/String; = "kArkMsgReplyTitle"

.field public static final kArkMsgReplyView:Ljava/lang/String; = "kArkMsgReplyView"


# virtual methods
.method public abstract canReply(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract canReplyByFreesia(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract getArkReplyConfig(Lorg/json/JSONObject;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getReplyConfigFromMsg(Lorg/json/JSONObject;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract msgReplyFromType(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract updateConfig(Lorg/json/JSONObject;)V
.end method
