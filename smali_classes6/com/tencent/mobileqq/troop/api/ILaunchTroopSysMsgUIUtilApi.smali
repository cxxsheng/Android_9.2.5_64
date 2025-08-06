.class public interface abstract Lcom/tencent/mobileqq/troop/api/ILaunchTroopSysMsgUIUtilApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation


# static fields
.field public static final FROM_MSG_LIST:I = 0x2

.field public static final FROM_PUSH:I = 0x3

.field public static final FROM_SEARCH:I = 0x1

.field public static final FROM_WITH_RCMD_NOTIFICATION_PAGE:I = 0x4

.field public static final KEY_CUSTOM_TITLE:Ljava/lang/String; = "key_custom_title"

.field public static final KEY_DEFAULT_TAB_INDEX:Ljava/lang/String; = "tab"

.field public static final KEY_FROM:Ljava/lang/String; = "key_from"

.field public static final KEY_HAS_RED:Ljava/lang/String; = "has_red"

.field public static final KEY_PUSH_TYPE:Ljava/lang/String; = "push_type"

.field public static final SP_NAME:Ljava/lang/String; = "nearby_troop_count"

.field public static final TAB_INDEX_ALL:I = 0x0

.field public static final TAB_INDEX_DOUBT:I = 0x3

.field public static final TAB_INDEX_EXIT:I = 0x2

.field public static final TAB_INDEX_UNDEAL:I = 0x1


# virtual methods
.method public abstract getFragmentNameForLaunch()Ljava/lang/String;
.end method

.method public abstract launchTroopNotificationFragment(Landroid/content/Intent;)V
.end method

.method public abstract launchTroopNotificationFragment(Landroid/content/Intent;ZZ)V
.end method

.method public abstract launchTroopNotificationWithRcmdFragment(Landroid/content/Intent;)V
.end method
