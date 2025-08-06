.class public interface abstract Lcom/tencent/qzonehub/api/contentbox/IQzoneMsgApi;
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
.field public static final ACTION:Ljava/lang/String; = "action"

.field public static final ACTION_SYNC_QZONE_COMMENT_LIKE:Ljava/lang/String; = "com.qzone.sync_comment_like"

.field public static final CLICK_TYPE_COMMENT:I = 0x2

.field public static final CLICK_TYPE_DETAIL:I = 0x0

.field public static final CLICK_TYPE_FRIENDFEED:I = 0x5

.field public static final CLICK_TYPE_LIKE:I = 0x1

.field public static final CLICK_TYPE_SHAREQQ:I = 0x3

.field public static final CLICK_TYPE_SHAREQZONE:I = 0x4

.field public static final FEED:Ljava/lang/String; = "feed"

.field public static final LIKE_KEY:Ljava/lang/String; = "like_key"

.field public static final SYNC_QZONE_COMMENT_COMMENT_NUM:Ljava/lang/String; = "sync_comment_commentnum"

.field public static final SYNC_QZONE_COMMENT_HASLIKE:Ljava/lang/String; = "sync_comment_haslike"

.field public static final SYNC_QZONE_COMMENT_LIKE_KEY:Ljava/lang/String; = "sync_comment_likekey"

.field public static final SYNC_QZONE_COMMENT_LIKE_NUM:Ljava/lang/String; = "sync_comment_likenum"


# virtual methods
.method public abstract open(Landroid/content/Context;Lmqq/app/AppRuntime;)Z
.end method

.method public abstract openContentBox(Landroid/content/Context;)Z
.end method
