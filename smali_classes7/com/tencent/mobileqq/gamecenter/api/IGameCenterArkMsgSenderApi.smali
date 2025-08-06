.class public interface abstract Lcom/tencent/mobileqq/gamecenter/api/IGameCenterArkMsgSenderApi;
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
.field public static final AIO_TYPE_C2C:I = 0x1

.field public static final AIO_TYPE_GROUP:I = 0x2


# virtual methods
.method public abstract invokeFriendChooserThenSendArkMsg(Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/api/a;)V
.end method

.method public abstract registerArkNotify()V
.end method

.method public abstract sendArkMsg(Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/api/a;)V
.end method

.method public abstract showRedPackFloatView(Ljava/lang/String;)V
.end method

.method public abstract unRegisterArkNotify()V
.end method
