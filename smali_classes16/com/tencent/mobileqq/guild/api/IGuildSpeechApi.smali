.class public interface abstract Lcom/tencent/mobileqq/guild/api/IGuildSpeechApi;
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
.field public static final KEY_AT_ALL_NUM:Ljava/lang/String; = "key_at_all_num"

.field public static final KEY_AT_ONLINE_NUM:Ljava/lang/String; = "key_at_online_num"

.field public static final KEY_AT_ROLE_NUM:Ljava/lang/String; = "key_at_role_num"

.field public static final KEY_CHANNEL:Ljava/lang/String; = "key_speech_channle_id"

.field public static final KEY_CONTENT:Ljava/lang/String; = "key_content"

.field public static final KEY_GUILD:Ljava/lang/String; = "key_speech_guild_id"

.field public static final KEY_NEED_INTERCEPT:Ljava/lang/String; = "needIntercept"

.field public static final KEY_TYPE:Ljava/lang/String; = "key_speech_type"


# virtual methods
.method public abstract containLink(Ljava/lang/String;)Z
.end method

.method public abstract isNeedInterceptAds(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract isNeedInterceptHongbao(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract isNeedInterceptKeyword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract isNeedInterceptLink(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract isNeedInterceptOfAt(Ljava/lang/String;III)Z
.end method

.method public abstract isNeedInterceptQrCode(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract preloadSpeakRule(Ljava/lang/String;Laq2/f;)V
.end method

.method public abstract showInterceptAtSendToast()V
.end method

.method public abstract showInterceptKeywordSendToast()V
.end method

.method public abstract showInterceptLinkSendToast()V
.end method

.method public abstract showInterceptQrCodeSendToast()V
.end method

.method public abstract showInterceptRedEnvelopeSendToast()V
.end method
