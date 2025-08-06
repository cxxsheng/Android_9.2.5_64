.class final Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/FilePrintChooseDialog$createSysPrintConfig$1$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/FilePrintChooseDialog;->Ug()Lcom/tencent/mobileqq/widget/listitem/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "path",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/FilePrintChooseDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/FilePrintChooseDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/FilePrintChooseDialog$createSysPrintConfig$1$2$1;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/FilePrintChooseDialog;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/FilePrintChooseDialog$createSysPrintConfig$1$2$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/FilePrintChooseDialog$createSysPrintConfig$1$2$1;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/FilePrintChooseDialog;

    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/FilePrintChooseDialog;->Jg(Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/FilePrintChooseDialog;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "entity"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFilePath:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/FilePrintChooseDialog$createSysPrintConfig$1$2$1;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/FilePrintChooseDialog;

    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/FilePrintChooseDialog;->Ig(Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/FilePrintChooseDialog;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "activity"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/t;->r(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method
