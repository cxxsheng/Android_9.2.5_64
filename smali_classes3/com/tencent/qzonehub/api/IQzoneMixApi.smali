.class public interface abstract Lcom/tencent/qzonehub/api/IQzoneMixApi;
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
.field public static final CLOSE_SHARPP:I = 0x0

.field public static final KEY_CTRL_CMD:Ljava/lang/String; = "key_ctrl_cmd"

.field public static final KEY_DESC:Ljava/lang/String; = "key_desc"

.field public static final NOT_SUPPORT_SHARPP:I = 0x0

.field public static final OPEN_SHARPP:I = 0x1

.field public static final SUPPORT_SHARPP:I = 0x1


# virtual methods
.method public abstract broadcastBannerGameRedDot(Landroid/content/Context;Landroid/os/Bundle;)V
.end method

.method public abstract broadcastFollowIfNeed(Landroid/content/Context;Ljava/lang/String;I)V
.end method

.method public abstract execCtrlCommand(Ljava/lang/String;ILjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getVersion()I
.end method

.method public abstract isSupportSharpP(Landroid/content/Context;)I
.end method

.method public abstract requestStoragePermission(Landroid/app/Activity;Lmqq/app/QQPermissionCallback;I)Z
.end method
