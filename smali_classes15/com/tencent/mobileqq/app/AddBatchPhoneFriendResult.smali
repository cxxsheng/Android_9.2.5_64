.class public Lcom/tencent/mobileqq/app/AddBatchPhoneFriendResult;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ALLOW_TYPE_NEED_ANSWER:I = 0x2

.field public static final ALLOW_TYPE_REFUSE_ADD:I = 0x1

.field public static final ALLOW_TYPE_SEND_ADD_REQ:I = 0x3

.field public static final SEND_ADD_UP_LIMIT:I = 0x20

.field public static final SEND_ADD_UP_LIMIT_OTHER:I = 0x21

.field public static final SEND_REQ_ALREAY:I = 0x1

.field public static final SEND_REQ_NO:I = 0x2

.field public static final SEND_REQ_UNKNOWN:I = 0x0

.field public static final SEND_SECURITY_FORCED_FAILED:I = 0x25

.field public static final SEND_SUCCESS:I


# instance fields
.field public allowType:I

.field public mobile:Ljava/lang/String;

.field public remark:Ljava/lang/String;

.field public sendReqFlag:I

.field public sendResult:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/AddBatchPhoneFriendResult;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
