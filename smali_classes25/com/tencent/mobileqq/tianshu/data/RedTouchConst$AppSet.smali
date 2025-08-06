.class public Lcom/tencent/mobileqq/tianshu/data/RedTouchConst$AppSet;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/tianshu/data/RedTouchConst;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AppSet"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final PLUS_PANEL_SET:I = 0xa

.field public static final QCIRCLE_TAB_BUBBLE_APP_SET:I = 0x10

.field public static final TAB_APP_SET_AIO:I = 0x4

.field public static final TAB_APP_SET_CALL:I = 0x6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAB_APP_SET_CONTACT:I = 0x5

.field public static final TAB_APP_SET_CONVERSATION:I = 0x2710

.field public static final TAB_APP_SET_CONVERSION_CAMERA:I = 0x6

.field public static final TAB_APP_SET_GUILD:I = 0x65

.field public static final TAB_APP_SET_KANDIAN:I = 0x7

.field public static final TAB_APP_SET_LEBA:I = 0x0

.field public static final TAB_APP_SET_MESSAGE_LIST_PLUS:I = 0xe

.field public static final TAB_APP_SET_META_DREAM:I = 0x67

.field public static final TAB_APP_SET_NONE:I = 0x2

.field public static final TAB_APP_SET_QCIRCLE:I = 0x66

.field public static final TAB_APP_SET_SETTING:I = 0x1

.field public static final TAB_GUILD_APP_SET:I = 0x11

.field public static final TAB_META_DREAM_APP_SET:I = 0x11

.field public static final TROOP_PLUS_PANEL_SET:I = 0xb

.field public static final TROOP_SETTINGS:I = 0xd

.field public static final VIRTUAL_APP_SET:I = 0x3

.field public static final ZPLAN_AIO_EMOTICON:I = 0x1

.field public static final ZPLAN_APP_SET:I = 0xf


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/tianshu/data/RedTouchConst;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/tianshu/data/RedTouchConst;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tianshu/data/RedTouchConst$AppSet;->this$0:Lcom/tencent/mobileqq/tianshu/data/RedTouchConst;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/tianshu/data/RedTouchConst$AppSet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
