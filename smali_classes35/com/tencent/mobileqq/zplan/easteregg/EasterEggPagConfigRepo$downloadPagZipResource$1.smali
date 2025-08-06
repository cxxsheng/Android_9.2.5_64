.class final Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagConfigRepo$downloadPagZipResource$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagConfigRepo;->k(Lcom/tencent/mobileqq/zplan/easteregg/a;ZLkotlin/jvm/functions/Function1;)V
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
.field final synthetic $folderPath:Ljava/lang/String;

.field final synthetic $isMale:Z

.field final synthetic $listener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $pagConfig:Lcom/tencent/mobileqq/zplan/easteregg/a;

.field final synthetic $path:Ljava/lang/String;

.field final synthetic $pathTemp:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/easteregg/a;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/zplan/easteregg/a;",
            "Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagConfigRepo$downloadPagZipResource$1;->$pathTemp:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagConfigRepo$downloadPagZipResource$1;->$listener:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagConfigRepo$downloadPagZipResource$1;->$path:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagConfigRepo$downloadPagZipResource$1;->$folderPath:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagConfigRepo$downloadPagZipResource$1;->$pagConfig:Lcom/tencent/mobileqq/zplan/easteregg/a;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagConfigRepo$downloadPagZipResource$1;->$isMale:Z

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagConfigRepo$downloadPagZipResource$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagConfigRepo$downloadPagZipResource$1;->$pathTemp:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x1

    const-string/jumbo v3, "EasterEggPagConfigRepo"

    if-nez v1, :cond_1

    const-string/jumbo v0, "download pag zip resource fail"

    .line 4
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagConfigRepo$downloadPagZipResource$1;->$listener:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    .line 6
    :cond_1
    :try_start_0
    new-instance v1, Ljava/io/File;

    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagConfigRepo$downloadPagZipResource$1;->$path:Ljava/lang/String;

    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 8
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 9
    :cond_2
    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagConfigRepo$downloadPagZipResource$1;->$listener:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    .line 11
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagConfigRepo$downloadPagZipResource$1;->$folderPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/tencent/biz/common/util/ZipUtils;->unZipFile(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagConfigRepo;->a:Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagConfigRepo;

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagConfigRepo$downloadPagZipResource$1;->$folderPath:Ljava/lang/String;

    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagConfigRepo$downloadPagZipResource$1;->$pagConfig:Lcom/tencent/mobileqq/zplan/easteregg/a;

    iget-boolean v5, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagConfigRepo$downloadPagZipResource$1;->$isMale:Z

    invoke-static {v0, v1, v4, v5}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagConfigRepo;->e(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagConfigRepo;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/easteregg/a;Z)V

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagConfigRepo$downloadPagZipResource$1;->$listener:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "download pag zip resource fail "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagConfigRepo$downloadPagZipResource$1;->$listener:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_0
    return-void
.end method
