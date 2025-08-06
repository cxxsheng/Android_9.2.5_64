.class public Lcom/tencent/mobileqq/emoticon/EmoticonManagerConstants;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final KEYWORD_EMOTICON_DEFAULT_EPID:Ljava/lang/String; = "NONE"

.field public static final KEYWORD_REQ_MAX_INTERVAL:J = 0x5265c00L

.field public static final MAX_KEYWORD_EXPOSE_NUM:I = 0x3

.field public static final MAX_SHOW_KEYWORD_NUM:I = 0x9

.field public static final MIN_SHOW_KEYWORD_NUM:I = 0x5

.field public static final RECOMMEND_EXPOSE_COUNT_SP_FILE_:Ljava/lang/String; = "recommendExposeCountSp_"

.field public static RECOMMEND_EXPOSE_MAX:I = 0x0

.field public static final RECOMMEND_FIX_EXPOSE_COUNT_SP_FILE_:Ljava/lang/String; = "recommendFixExposeCountSp_"

.field public static RECOMMEND_SHOW_NUM_MAX:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb3cf

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/emoticon/EmoticonManagerConstants;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x3

    .line 24
    sput v0, Lcom/tencent/mobileqq/emoticon/EmoticonManagerConstants;->RECOMMEND_EXPOSE_MAX:I

    .line 25
    .line 26
    const/4 v0, 0x6

    .line 27
    sput v0, Lcom/tencent/mobileqq/emoticon/EmoticonManagerConstants;->RECOMMEND_SHOW_NUM_MAX:I

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticon/EmoticonManagerConstants;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
