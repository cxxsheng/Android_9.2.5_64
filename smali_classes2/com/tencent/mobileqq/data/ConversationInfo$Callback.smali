.class public interface abstract Lcom/tencent/mobileqq/data/ConversationInfo$Callback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/data/ConversationInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract onTypeChanged(ILcom/tencent/mobileqq/data/ConversationInfo;)V
.end method

.method public abstract onUnreadChanged(ILcom/tencent/mobileqq/data/ConversationInfo;Ljava/lang/String;)V
.end method

.method public abstract reportPublicAccountTypeError(Ljava/lang/String;I)Z
.end method
