.class public final Lcom/tencent/mobileqq/filecenter/api/impl/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filecenter/api/impl/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J$\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0014\u0010\u0008\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0012\u0004\u0012\u00020\u00040\u0006R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/filecenter/api/impl/b$a;",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;",
        "assistantModel",
        "",
        "b",
        "Lkotlin/Function1;",
        "Lcom/tencent/mobileqq/filecenter/api/b;",
        "callBack",
        "c",
        "",
        "TAG",
        "Ljava/lang/String;",
        "sandboxRootPath",
        "<init>",
        "()V",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filecenter/api/impl/b$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/filecenter/api/b;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/filecenter/api/impl/b$a;->d(Lcom/tencent/mobileqq/filecenter/api/b;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/filecenter/api/b;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$fileInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$assistantModel"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$callBack"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "appName"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/filecenter/api/b;->f(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p3, "pkgName"

    .line 29
    .line 30
    .line 31
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/filecenter/api/b;->g(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object p3, Lcom/tencent/mobileqq/filemanager/nt/b;->a:Lcom/tencent/mobileqq/filemanager/nt/b$a;

    .line 38
    .line 39
    invoke-virtual {p3}, Lcom/tencent/mobileqq/filemanager/nt/b$a;->c()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p3}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->J()Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    new-instance v0, Lcom/tencent/mobileqq/filecenter/api/impl/b$a$a;

    .line 52
    .line 53
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/filecenter/api/impl/b$a$a;-><init>(Lcom/tencent/mobileqq/filecenter/api/b;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, p4, v0}, Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager;->g(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$f;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final b(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "assistantModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "/Android/data/com.tencent.mobileqq"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileNameExtension:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 28
    .line 29
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KAPK:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-ne v1, v2, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v3

    .line 37
    :goto_0
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    move-object v1, p1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v1, v2

    .line 43
    :goto_1
    if-eqz v1, :cond_3

    .line 44
    .line 45
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->filePath:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v4, "it"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    invoke-static {v1, v0, v3, v4, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    move-object v2, v1

    .line 61
    :cond_2
    if-eqz v2, :cond_3

    .line 62
    .line 63
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IFileSandboxPathUtilApi;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IFileSandboxPathUtilApi;

    .line 70
    .line 71
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->filePath:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/filemanager/api/IFileSandboxPathUtilApi;->getSandboxPath(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->filePath:Ljava/lang/String;

    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public final c(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/filecenter/api/b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "assistantModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callBack"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileNameExtension:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KAPK:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v8, Lcom/tencent/mobileqq/filecenter/api/b;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/16 v6, 0x1f

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    move-object v0, v8

    .line 35
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/filecenter/api/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;

    .line 45
    .line 46
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->filePath:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v2, Lcom/tencent/mobileqq/filecenter/api/impl/a;

    .line 49
    .line 50
    invoke-direct {v2, v8, p1, p2}, Lcom/tencent/mobileqq/filecenter/api/impl/a;-><init>(Lcom/tencent/mobileqq/filecenter/api/b;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;->getApkPackageInfo(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/util/q;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method
