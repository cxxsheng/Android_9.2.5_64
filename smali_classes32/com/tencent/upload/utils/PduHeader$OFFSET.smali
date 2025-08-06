.class public Lcom/tencent/upload/utils/PduHeader$OFFSET;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/upload/utils/PduHeader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OFFSET"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static CHECKSUM:I

.field public static CMD:I

.field public static KEY:I

.field public static LEN:I

.field public static RESERVERD:I

.field public static RESPONSE_FLAG:I

.field public static RESPONSE_INFO:I

.field public static SEQ:I

.field public static VERSION:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x980c

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/upload/utils/PduHeader$OFFSET;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 24
    sput v0, Lcom/tencent/upload/utils/PduHeader$OFFSET;->VERSION:I

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    sput v0, Lcom/tencent/upload/utils/PduHeader$OFFSET;->CMD:I

    .line 28
    .line 29
    const/4 v0, 0x5

    .line 30
    sput v0, Lcom/tencent/upload/utils/PduHeader$OFFSET;->CHECKSUM:I

    .line 31
    .line 32
    const/4 v0, 0x7

    .line 33
    sput v0, Lcom/tencent/upload/utils/PduHeader$OFFSET;->SEQ:I

    .line 34
    .line 35
    const/16 v0, 0xb

    .line 36
    .line 37
    sput v0, Lcom/tencent/upload/utils/PduHeader$OFFSET;->KEY:I

    .line 38
    .line 39
    const/16 v0, 0xf

    .line 40
    .line 41
    sput v0, Lcom/tencent/upload/utils/PduHeader$OFFSET;->RESPONSE_FLAG:I

    .line 42
    .line 43
    const/16 v0, 0x10

    .line 44
    .line 45
    sput v0, Lcom/tencent/upload/utils/PduHeader$OFFSET;->RESPONSE_INFO:I

    .line 46
    .line 47
    const/16 v0, 0x12

    .line 48
    .line 49
    sput v0, Lcom/tencent/upload/utils/PduHeader$OFFSET;->RESERVERD:I

    .line 50
    .line 51
    const/16 v0, 0x13

    .line 52
    .line 53
    sput v0, Lcom/tencent/upload/utils/PduHeader$OFFSET;->LEN:I

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/upload/utils/PduHeader$OFFSET;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
