.class public Lcom/tencent/mobileqq/qqemoticon/EmoConstants;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final BUSINESS_ID_AIO:I = 0x0

.field public static final BUSINESS_ID_ALL:I = -0x1

.field public static final BUSINESS_ID_COLOR_NICK:I = 0x2

.field public static final BUSINESS_ID_FORWARD_MSG:I = 0x4

.field public static final BUSINESS_ID_KANDIAN:I = 0x1

.field public static final BUSINESS_ID_ONLINE_STATUS:I = 0x3

.field public static final BUSINESS_ID_QCIRCLE:I = 0x6

.field public static final BUSINESS_ID_TIMI_GAME:I = 0x5

.field public static final TYPE_EMOJI:I = 0x2

.field public static final TYPE_SYSTEM:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqemoticon/EmoConstants;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
