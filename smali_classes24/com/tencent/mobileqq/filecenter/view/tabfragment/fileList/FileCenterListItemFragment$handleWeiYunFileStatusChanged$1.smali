.class final Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment$handleWeiYunFileStatusChanged$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment;->ih(Lcom/tencent/mobileqq/filecenter/api/mvi/d$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $state:Lcom/tencent/mobileqq/filecenter/api/mvi/d$f;

.field final synthetic this$0:Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filecenter/api/mvi/d$f;Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment$handleWeiYunFileStatusChanged$1;->$state:Lcom/tencent/mobileqq/filecenter/api/mvi/d$f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment$handleWeiYunFileStatusChanged$1;->this$0:Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment$handleWeiYunFileStatusChanged$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment$handleWeiYunFileStatusChanged$1;->invoke(Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;)V
    .locals 12
    .param p1    # Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment$handleWeiYunFileStatusChanged$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/filecenter/view/util/c;->a(Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;)Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment$handleWeiYunFileStatusChanged$1;->$state:Lcom/tencent/mobileqq/filecenter/api/mvi/d$f;

    iget-object v2, p0, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment$handleWeiYunFileStatusChanged$1;->this$0:Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment;

    .line 3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filecenter/api/mvi/d$f;->a()Lcom/tencent/qqnt/kernel/nativeinterface/WeiYunUpdateStatus;

    move-result-object v3

    invoke-static {v0, v3, p1}, Lcom/tencent/mobileqq/filecenter/kit/util/i;->f(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Lcom/tencent/qqnt/kernel/nativeinterface/WeiYunUpdateStatus;Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;)V

    .line 4
    iget-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileNameExtension:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    iget-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileName:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1}, Lcom/tencent/mobileqq/filecenter/api/mvi/d$f;->a()Lcom/tencent/qqnt/kernel/nativeinterface/WeiYunUpdateStatus;

    move-result-object v4

    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/WeiYunUpdateStatus;->id:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/filecenter/api/mvi/d$f;->a()Lcom/tencent/qqnt/kernel/nativeinterface/WeiYunUpdateStatus;

    move-result-object v5

    iget-wide v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/WeiYunUpdateStatus;->jobId:J

    iget-boolean v7, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->isFileExist:Z

    iget-object v8, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->extModel:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;

    iget-object v9, v8, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->sourceType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    iget-object v8, v8, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->destType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/filecenter/api/mvi/d$f;->a()Lcom/tencent/qqnt/kernel/nativeinterface/WeiYunUpdateStatus;

    move-result-object v1

    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    invoke-static {v2}, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment;->Mg(Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment;)Ljava/lang/String;

    move-result-object v2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "handleWeiYunFileStatusChanged: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", fileName length: "

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ",id: "

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ",jobId: "

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ",isFileExist: "

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ",sourceType: "

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ",destType: "

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ",status: "

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ",fileStatus: "

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", identify: "

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "FileCenter_FileListItemFragment"

    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-void
.end method
