.class public interface abstract Lcom/tencent/mobileqq/ark/api/IArkAppLifeEvent;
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
.field public static final EVENT_CREATEAPP:I = 0x0

.field public static final EVENT_CREATEVIEW:I = 0x2

.field public static final EVENT_DESTROYAPP:I = 0x1

.field public static final EVENT_DESTROYVIEW:I = 0x3


# virtual methods
.method public abstract attachEvent(Ljava/lang/String;Ljava/lang/String;Lcj1/a;)V
.end method

.method public abstract detachEvent(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract doAction(ILjava/lang/String;Ljava/lang/Object;)V
.end method
