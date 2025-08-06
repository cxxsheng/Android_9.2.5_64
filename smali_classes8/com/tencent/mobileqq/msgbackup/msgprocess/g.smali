.class public Lcom/tencent/mobileqq/msgbackup/msgprocess/g;
.super Lcom/tencent/mobileqq/msgbackup/msgprocess/i;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/msgbackup/msgprocess/i<",
        "Lcom/tencent/mobileqq/data/MessageForPtt;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/data/MessageForPtt;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msgbackup/msgprocess/i;-><init>(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/msgprocess/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/msgprocess/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/msgprocess/i;->b:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForPtt;->getRichText()Ltencent/im/msg/im_msg_body$RichText;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/msgprocess/i;->b:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 28
    .line 29
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 30
    .line 31
    iput-object v0, v1, Lcom/tencent/mobileqq/data/MessageForRichText;->richText:Ltencent/im/msg/im_msg_body$RichText;

    .line 32
    .line 33
    return-void
.end method
