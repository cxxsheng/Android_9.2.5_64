.class public interface abstract Lcom/tencent/mobileqq/guild/temp/api/IGuildMakeQQFriendApi;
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
        Lcom/tencent/mobileqq/guild/temp/api/IGuildMakeQQFriendApi$a;
    }
.end annotation


# static fields
.field public static final ADD_FRIEND_SCENE_INBOX:I = 0x1

.field public static final ADD_FRIEND_SCENE_PROFILE:I = 0x2

.field public static final APP_ID:I = 0x61495ac

.field public static final SGRP_SCENE_ID_GRAY_TIP:I = 0x1

.field public static final SGRP_SCENE_ID_INBOX:I = 0x3

.field public static final SGRP_SCENE_ID_PROFILE:I = 0x2

.field public static final SUB_SOURCE_GUILD:I = 0x3

.field public static final TAG:Ljava/lang/String; = "IGuildMakeQQFriendApi"


# virtual methods
.method public abstract makeQQFriend(Landroid/content/Context;Lcom/tencent/mobileqq/guild/temp/api/IGuildMakeQQFriendApi$a;)V
.end method
