.class Lcom/tencent/mobileqq/ptt/LSRecordPanel$12;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ptt/LSRecordPanel;->onRecorderAbnormal(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/ptt/LSRecordPanel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ptt/LSRecordPanel;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel$12;->this$0:Lcom/tencent/mobileqq/ptt/LSRecordPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel$12;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel$12;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel$12;->this$0:Lcom/tencent/mobileqq/ptt/LSRecordPanel;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->i(Lcom/tencent/mobileqq/ptt/LSRecordPanel;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel$12;->this$0:Lcom/tencent/mobileqq/ptt/LSRecordPanel;

    .line 23
    .line 24
    const v2, 0x7f125062

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->h(Lcom/tencent/mobileqq/ptt/LSRecordPanel;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel$12;->this$0:Lcom/tencent/mobileqq/ptt/LSRecordPanel;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->j(Lcom/tencent/mobileqq/ptt/LSRecordPanel;Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
