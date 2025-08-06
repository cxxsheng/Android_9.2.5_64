.class public Lcom/tencent/intervideo/nowproxy/NowProxyConstants$CustomedFlag;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/intervideo/nowproxy/NowProxyConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CustomedFlag"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final CSCHANNEL:I = 0x4

.field public static final PAY:I = 0x1

.field public static final REPORT:I = 0x200

.field public static final ROOM_LIFECYCLE:I = 0x400

.field public static final SHARE:I = 0x2

.field public static final SHARE_MENU_PYQ:I = 0x40

.field public static final SHARE_MENU_QQ:I = 0x8

.field public static final SHARE_MENU_QZONE:I = 0x10

.field public static final SHARE_MENU_WEIBO:I = 0x80

.field public static final SHARE_MENU_WX:I = 0x20

.field public static final SUBSCRIBE:I = 0x100


# instance fields
.field final synthetic this$0:Lcom/tencent/intervideo/nowproxy/NowProxyConstants;


# direct methods
.method public constructor <init>(Lcom/tencent/intervideo/nowproxy/NowProxyConstants;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/intervideo/nowproxy/NowProxyConstants$CustomedFlag;->this$0:Lcom/tencent/intervideo/nowproxy/NowProxyConstants;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowProxyConstants$CustomedFlag;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
