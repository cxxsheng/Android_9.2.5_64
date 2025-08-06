.class Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->J(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader$2;->this$0:Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader$2;->this$0:Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->x(Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader$2;->this$0:Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;

    .line 26
    .line 27
    const/16 v2, 0x2359

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->y(Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    const-string/jumbo v5, "uploadfiledatafail"

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->z(Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;IJLjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
