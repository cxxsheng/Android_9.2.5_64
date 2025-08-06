.class final Lcom/tencent/mobileqq/filemanager/nt/FileCenterApkPackageUtil$Companion$updateApkPackageInfo$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/nt/FileCenterApkPackageUtil$Companion;->q(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V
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


# instance fields
.field final synthetic $model:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/FileCenterApkPackageUtil$Companion$updateApkPackageInfo$1$1;->$model:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/nt/FileCenterApkPackageUtil$Companion$updateApkPackageInfo$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/filemanager/nt/FileCenterApkPackageUtil;->a:Lcom/tencent/mobileqq/filemanager/nt/FileCenterApkPackageUtil$Companion;

    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/nt/FileCenterApkPackageUtil$Companion$updateApkPackageInfo$1$1;->$model:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    sget-object v2, Lcom/tencent/mobileqq/filemanager/nt/FileCenterApkPackageUtil$Companion$updateApkPackageInfo$1$1$1;->INSTANCE:Lcom/tencent/mobileqq/filemanager/nt/FileCenterApkPackageUtil$Companion$updateApkPackageInfo$1$1$1;

    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/nt/FileCenterApkPackageUtil$Companion;->e(Lcom/tencent/mobileqq/filemanager/nt/FileCenterApkPackageUtil$Companion;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
