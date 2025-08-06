.class public interface abstract Lcom/tencent/qq/minibox/api/IGamePermissionManagerService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    needUin = false
    process = {
        "all"
    }
.end annotation


# static fields
.field public static final INTENT_KEY_GAME_ID:Ljava/lang/String; = "intent_key_game_id"

.field public static final INTENT_KEY_GAME_NAME:Ljava/lang/String; = "intent_key_game_name"

.field public static final PERMISSION_TAG:Ljava/lang/String; = "game.permission."


# virtual methods
.method public abstract clearPermissionStatusAsyn(Ljava/lang/String;)V
.end method

.method public abstract getGamePermissionItems(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ltt3/a;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPermissionItem(Ljava/lang/String;)Lcom/tencent/qq/minibox/permission/PermissionItem;
.end method

.method public abstract isPermissionDefined(Ljava/lang/String;)Z
.end method

.method public abstract queryPermissionStatus(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract showPermissionConfirmDialog(Landroid/app/Activity;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgt3/a;)V
.end method

.method public abstract showPermissionConfirmDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgt3/a;)V
.end method

.method public abstract startPermissionSettingFragment(Landroid/content/Context;Landroid/content/Intent;)V
.end method

.method public abstract updateGamePermission(Ljava/lang/String;Ljava/lang/String;I)V
.end method
