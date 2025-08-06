.class public interface abstract Lcom/tencent/mobileqq/qqlive/api/gift/IQQLivePushCmdHelper;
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
.field public static final GIFT_MESSAGE_CMD_GUILD:I = 0x10

.field public static final GIFT_MESSAGE_CMD_QQLIVE:I = 0x10

.field public static final HIGH_PRIORITY_MESSAGE_CMD_GUILD:I = 0xe8

.field public static final HIGH_PRIORITY_MESSAGE_CMD_NOW_QQLIVE:I = 0xeb

.field public static final HIGH_PRIORITY_MESSAGE_CMD_QQLIVE:I = 0xa7

.field public static final LOW_PRIORITY_MESSAGE_CMD_GUILD:I = 0xe9

.field public static final LOW_PRIORITY_MESSAGE_CMD_NOW_QQLIVE:I = 0x107

.field public static final LOW_PRIORITY_MESSAGE_CMD_QQLIVE:I = 0xea


# virtual methods
.method public abstract covertPushDataToGiftMessage(II[B)Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public abstract getGiftPushSubCmd(Ljava/lang/String;)I
.end method

.method public abstract getHighPriorityPushCmd(Ljava/lang/String;)[I
.end method

.method public abstract getLowPriorityPushCmd(Ljava/lang/String;)[I
.end method
