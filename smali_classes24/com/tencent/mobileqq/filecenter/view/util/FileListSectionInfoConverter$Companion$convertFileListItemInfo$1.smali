.class final Lcom/tencent/mobileqq/filecenter/view/util/FileListSectionInfoConverter$Companion$convertFileListItemInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filecenter/view/util/FileListSectionInfoConverter$Companion;->b(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;ZLcom/tencent/mobileqq/filecenter/view/FileCenterTabType;)Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $fileListItemInfo:Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;

.field final synthetic $model:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

.field final synthetic $needShowDownloadStatus:Z


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filecenter/view/util/FileListSectionInfoConverter$Companion$convertFileListItemInfo$1;->$model:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filecenter/view/util/FileListSectionInfoConverter$Companion$convertFileListItemInfo$1;->$fileListItemInfo:Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/filecenter/view/util/FileListSectionInfoConverter$Companion$convertFileListItemInfo$1;->$needShowDownloadStatus:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/filecenter/view/util/FileListSectionInfoConverter$Companion$convertFileListItemInfo$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p0, v3, v0

    .line 26
    .line 27
    aput-object p1, v3, v2

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filecenter/view/util/FileListSectionInfoConverter$Companion$convertFileListItemInfo$1;->b(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$model"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->id:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "convertFileListItemInfo convert file assistant model : "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string/jumbo v0, "FileCenter_SectionInfoConverter"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filecenter/view/util/FileListSectionInfoConverter$Companion$convertFileListItemInfo$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/util/FileListSectionInfoConverter$Companion$convertFileListItemInfo$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-class v0, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;

    iget-object v1, p0, Lcom/tencent/mobileqq/filecenter/view/util/FileListSectionInfoConverter$Companion$convertFileListItemInfo$1;->$model:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;->convert(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filecenter/view/util/FileListSectionInfoConverter$Companion$convertFileListItemInfo$1;->$fileListItemInfo:Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;

    .line 4
    sget-object v2, Lcom/tencent/mobileqq/filecenter/kit/util/d;->a:Lcom/tencent/mobileqq/filecenter/kit/util/d$a;

    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/filecenter/view/util/FileListSectionInfoConverter$Companion$convertFileListItemInfo$1;->$model:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    const-string/jumbo v4, "entity"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    iget-boolean v5, p0, Lcom/tencent/mobileqq/filecenter/view/util/FileListSectionInfoConverter$Companion$convertFileListItemInfo$1;->$needShowDownloadStatus:Z

    .line 6
    invoke-virtual {v2, v3, v0, v4, v5}, Lcom/tencent/mobileqq/filecenter/kit/util/d$a;->b(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;IZ)Z

    move-result v0

    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;->setRightActionBtnShow(Z)V

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/util/FileListSectionInfoConverter$Companion$convertFileListItemInfo$1;->$model:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    new-instance v1, Lcom/tencent/mobileqq/filecenter/view/util/l;

    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/filecenter/view/util/l;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V

    const/4 v0, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x10

    invoke-static {v1, v3, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    return-void
.end method
