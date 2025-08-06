.class public interface abstract Lcom/tencent/mobileqq/reminder/api/IQQActivateFriendService;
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


# static fields
.field public static final KEY_IS_OPEN:Ljava/lang/String; = "key_is_open"

.field public static final KEY_IS_REMOTE:Ljava/lang/String; = "key_is_remote"

.field public static final METHOD_ACTION_QQNOTIFY_SET_SWITCH_VALUE:Ljava/lang/String; = "qq_notify_set_switch_value"


# virtual methods
.method public abstract getSwitchValue(Z)Z
.end method

.method public abstract setSwitchValueForQQNotify(ZZ)V
.end method

.method public abstract setSwtichValue(ZZ)V
.end method
