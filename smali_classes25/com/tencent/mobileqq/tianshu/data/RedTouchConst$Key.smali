.class public Lcom/tencent/mobileqq/tianshu/data/RedTouchConst$Key;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/tianshu/data/RedTouchConst;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Key"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final IS_CACHE_CHANGE:Ljava/lang/String; = "isCacheChange"

.field public static final LAST_CLICK_PATH:Ljava/lang/String; = "lastClickPath"

.field public static final PREF_NAME_REDTOUCH:Ljava/lang/String; = "redTouchPref"

.field public static final PUSH_KEY:I = 0x135

.field public static final RED_POINT_PUSH_KEY:I = 0x71

.field public static final USE_OLD_TIANSHU_PUSH_CHANNEL_KEY:Ljava/lang/String; = "UseOldTianShuPushChannel"


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/tianshu/data/RedTouchConst;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/tianshu/data/RedTouchConst;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tianshu/data/RedTouchConst$Key;->this$0:Lcom/tencent/mobileqq/tianshu/data/RedTouchConst;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/tianshu/data/RedTouchConst$Key;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
