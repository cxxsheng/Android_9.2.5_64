.class public interface abstract Lcom/tencent/biz/eqq/api/ICrmApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract bitmap2InputStream(Landroid/graphics/Bitmap;)Ljava/io/InputStream;
.end method

.method public abstract convertSubVersionToInt(Ljava/lang/String;)I
.end method

.method public abstract deleteQdCustomerTransferSp(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract enterLightTalk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract getCrmNameFromCache(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getCustomerTransferInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract getNickName(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getQidianUinType(Ljava/lang/String;)I
.end method

.method public abstract gotoCrmMainProfile(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;ZIZI)Landroid/content/Intent;
.end method

.method public abstract hasIvrAbility(Ljava/lang/String;I)Z
.end method

.method public abstract isCertified(Ljava/lang/String;)I
.end method

.method public abstract isCrmMainUinAndGetSimpleInfoIfNeed(Ljava/lang/String;)Z
.end method

.method public abstract isCrmMaster(I)Z
.end method

.method public abstract isCrmQQ(Ljava/lang/String;)Z
.end method

.method public abstract isQiye(Ljava/lang/String;I)Z
.end method

.method public abstract ivrAudio(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract showCrmIvrVideoActionSheet(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract updateDetailBackground(Landroid/content/Context;Ljava/lang/String;ILmqq/observer/BusinessObserver;)V
.end method
