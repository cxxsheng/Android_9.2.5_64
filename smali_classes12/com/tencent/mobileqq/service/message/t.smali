.class public Lcom/tencent/mobileqq/service/message/t;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final a:Lcom/tencent/mobileqq/data/MessageRecord;

.field public final b:[B


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/data/MessageRecord;[B)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/service/message/t;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/service/message/t;->a:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/mobileqq/service/message/t;->b:[B

    .line 22
    .line 23
    return-void
.end method

.method static a()Lcom/tencent/mobileqq/service/message/t;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/MessageRecord;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/service/message/t;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/service/message/t;-><init>(Lcom/tencent/mobileqq/data/MessageRecord;[B)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method
