.class public interface abstract Lcom/tencent/mobileqq/ark/api/IArkQQApi;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ark/api/IArkQQApi$a;
    }
.end annotation


# static fields
.field public static final APP_TYPE_TENCENT:I = 0x0

.field public static final APP_TYPE_THIRD_PARTY:I = 0x1

.field public static final STRUCT_MSG_APP_NAME:Ljava/lang/String; = "com.tencent.structmsg"


# virtual methods
.method public abstract getPositionMsgDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/ark/api/IArkQQApi$a;
.end method

.method public abstract getTemplateMsgDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/ark/api/IArkQQApi$a;
.end method

.method public abstract isArkCustomDialog(Landroid/app/Dialog;)Z
.end method

.method public abstract registerArkQQCallBack()V
.end method

.method public abstract unregisterArkQQCallBack()V
.end method
