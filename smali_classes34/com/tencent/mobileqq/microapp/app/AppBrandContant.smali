.class public Lcom/tencent/mobileqq/microapp/app/AppBrandContant;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final A_ACTION_DATA_MICRO:Ljava/lang/String; = "micro_app"

.field public static final CONFIG:Ljava/lang/String; = "CONFIG"

.field public static final RECEIVER:Ljava/lang/String; = "receiver"

.field public static final STEP_MINIAPP_CONFIG_FINISHED:Ljava/lang/String; = "ConfigLoaded"

.field public static final STEP_MINIAPP_END:Ljava/lang/String; = "MiniAppEnd"

.field public static final STEP_MINIAPP_PROCESS_FINISHED:Ljava/lang/String; = "ProcessLoaded"

.field public static final STEP_MINIAPP_START:Ljava/lang/String; = "MiniAppStart"

.field public static final STEP_PAGE_VISIT:Ljava/lang/String; = "PageVisit"

.field public static final VERSION_TYPE_DEBUG:I = 0x1

.field public static final VERSION_TYPE_RELEASE:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/microapp/app/AppBrandContant;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
