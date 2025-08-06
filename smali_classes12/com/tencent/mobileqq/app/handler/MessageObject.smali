.class public Lcom/tencent/mobileqq/app/handler/MessageObject;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final MSG_C2C_PB:I = 0x1

.field public static final MSG_DISCUSSION_PB:I = 0x3

.field public static final MSG_DISCUSSION_SEQ:I = 0x5

.field public static final MSG_TROOP_PB:I = 0x2

.field public static final MSG_TROOP_SEQ:I = 0x4


# instance fields
.field public data:Ljava/lang/Object;

.field public isFirstMsg:Z

.field public req:Lcom/tencent/qphone/base/remote/ToServiceMsg;

.field public resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

.field public type:I


# direct methods
.method public constructor <init>(ILcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/app/handler/MessageObject;-><init>(ILcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Z)V

    sget-object v0, Lcom/tencent/mobileqq/app/handler/MessageObject;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(ILcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Z)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/app/handler/MessageObject;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    const/4 p1, 0x5

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/app/handler/MessageObject;->type:I

    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/app/handler/MessageObject;->req:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/app/handler/MessageObject;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 6
    iput-object p4, p0, Lcom/tencent/mobileqq/app/handler/MessageObject;->data:Ljava/lang/Object;

    .line 7
    iput-boolean p5, p0, Lcom/tencent/mobileqq/app/handler/MessageObject;->isFirstMsg:Z

    return-void
.end method
