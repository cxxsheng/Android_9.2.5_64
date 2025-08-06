.class Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/room/dialog/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Hh()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;

.field final synthetic c:Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$i;->c:Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$i;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$i;->b:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$i;->c:Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$i;->b:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;

    .line 19
    .line 20
    iget-wide v2, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;->roomId:J

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;->programId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->ih(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;JLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onCancelClick()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "cancel the anchor record uin "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$i;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "Open_Live|QQLivePrepareFragment"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "checkValidAnchorRecord"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, v0}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$i;->c:Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Ch(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getAnchorModule()Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveModuleAnchor;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$i;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveModuleAnchor;->removeAnchorRecord(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$i;->c:Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Yg(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
