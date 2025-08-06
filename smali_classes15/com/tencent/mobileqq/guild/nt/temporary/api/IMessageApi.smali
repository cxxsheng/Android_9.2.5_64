.class public interface abstract Lcom/tencent/mobileqq/guild/nt/temporary/api/IMessageApi;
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


# virtual methods
.method public abstract getContent(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract getData(Ljava/lang/Object;)[B
.end method

.method public abstract getExtraFlag(Ljava/lang/Object;)I
.end method

.method public abstract getMessageTime(Ljava/lang/Object;)J
.end method

.method public abstract getMessageType(Ljava/lang/Object;)I
.end method

.method public abstract getSenderUin(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract highlightString(Ljava/lang/Object;Ljava/lang/CharSequence;Landroid/widget/TextView;Landroid/content/Context;)Landroid/text/SpannableStringBuilder;
.end method

.method public abstract isGiftMsg(Ljava/lang/Object;)Z
.end method

.method public abstract isGrayTipMsg(Ljava/lang/Object;)Z
.end method

.method public abstract newMessage()Ljava/lang/Object;
.end method

.method public abstract setContent(Ljava/lang/Object;Ljava/lang/String;)V
.end method
