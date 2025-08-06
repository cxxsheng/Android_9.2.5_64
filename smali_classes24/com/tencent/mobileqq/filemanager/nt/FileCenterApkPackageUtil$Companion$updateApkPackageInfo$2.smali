.class final Lcom/tencent/mobileqq/filemanager/nt/FileCenterApkPackageUtil$Companion$updateApkPackageInfo$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/nt/FileCenterApkPackageUtil$Companion;->r(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/filecenter/api/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/filecenter/api/b;",
        "fileInfo",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/filecenter/api/b;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $callBack:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $fieldPair:Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;

.field final synthetic $model:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;",
            "Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/FileCenterApkPackageUtil$Companion$updateApkPackageInfo$2;->$callBack:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/nt/FileCenterApkPackageUtil$Companion$updateApkPackageInfo$2;->$model:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/nt/FileCenterApkPackageUtil$Companion$updateApkPackageInfo$2;->$fieldPair:Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/filecenter/api/b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/FileCenterApkPackageUtil$Companion$updateApkPackageInfo$2;->invoke(Lcom/tencent/mobileqq/filecenter/api/b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/filecenter/api/b;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/filecenter/api/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/FileCenterApkPackageUtil$Companion$updateApkPackageInfo$2;->$callBack:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const-class v0, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;

    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/nt/FileCenterApkPackageUtil$Companion$updateApkPackageInfo$2;->$model:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->extModel:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;

    iget-wide v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->jobId:J

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;->queryEntityForAioBySessionId(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filecenter/api/b;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filecenter/api/b;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strApkPackageName:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filecenter/api/b;->e()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->yybApkPackageName:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filecenter/api/b;->d()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->yybApkName:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filecenter/api/b;->c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->yybApkIconUrl:Ljava/lang/String;

    .line 10
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/filemanager/nt/FileCenterApkPackageUtil;->a:Lcom/tencent/mobileqq/filemanager/nt/FileCenterApkPackageUtil$Companion;

    .line 11
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/nt/FileCenterApkPackageUtil$Companion$updateApkPackageInfo$2;->$fieldPair:Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;

    const-string/jumbo v0, "fieldPair"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/FileCenterApkPackageUtil$Companion$updateApkPackageInfo$2;->$model:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->extModel:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;

    iget-wide v5, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->jobId:J

    .line 13
    iget-object v7, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->id:Ljava/lang/String;

    const-string/jumbo v0, "model.id"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    .line 14
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/filemanager/nt/FileCenterApkPackageUtil$Companion;->f(Lcom/tencent/mobileqq/filemanager/nt/FileCenterApkPackageUtil$Companion;Lcom/tencent/mobileqq/filecenter/api/b;Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;JLjava/lang/String;)V

    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/FileCenterApkPackageUtil$Companion$updateApkPackageInfo$2;->$model:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->extModel:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->isNotifyUpdateStatus:Ljava/lang/Boolean;

    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/FileCenterApkPackageUtil$Companion$updateApkPackageInfo$2;->$callBack:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
