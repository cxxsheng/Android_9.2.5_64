.class Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$2;->this$0:Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$DBFix;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$DBFix;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$DBFix;->event:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 22
    .line 23
    const v2, 0x363fa

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$DBFix;->db_path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$2;->this$0:Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->W(Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->k()Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const v2, 0x35f54

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v1, v2, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;->onDispatchPush(I[B)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method
