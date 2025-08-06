.class public interface abstract Lcom/tencent/mobileqq/mini/api/IGuildPermission;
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
        Lcom/tencent/mobileqq/mini/api/IGuildPermission$DialogCallBack;,
        Lcom/tencent/mobileqq/mini/api/IGuildPermission$StatusCallBack;
    }
.end annotation


# static fields
.field public static final AUTHORIZED:I = 0x2

.field public static final CANCELED:I = 0x0

.field public static final GAME_CENTER:Ljava/lang/String; = "24"

.field public static final SUB_CHANNEL:Ljava/lang/String; = "23"

.field public static final UNAUTHORIZED:I = 0x1


# virtual methods
.method public abstract getUserStatus(Lcom/tencent/mobileqq/mini/api/IGuildPermission$StatusCallBack;)V
.end method

.method public abstract showPermissionDialog(Landroid/content/Context;Lcom/tencent/mobileqq/mini/api/IGuildPermission$DialogCallBack;Ljava/lang/String;)V
.end method
