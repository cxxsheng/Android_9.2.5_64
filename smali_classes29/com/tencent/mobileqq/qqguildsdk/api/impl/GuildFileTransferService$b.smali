.class public final Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService;->c1(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;)Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\"\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0016J0\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\r\u001a\u00020\t2\u0014\u0010\u000f\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\t\u0018\u00010\u000eH\u0016J\u0012\u0010\u0013\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "com/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$b",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;",
        "file",
        "",
        "onFileUploadStatusChanged",
        "onFileCalcHashSuccess",
        "",
        "fileGroupId",
        "",
        "totalFileSize",
        "totalUploadSize",
        "onFileGroupUploadSizeChanged",
        "totalSpeed",
        "Ljava/util/HashMap;",
        "eachSpeed",
        "onFileGroupUploadSpeedChanged",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileGroupInfo;",
        "fileGroupInfo",
        "onFileGroupUploadStatusChanged",
        "qqguild-sdk-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService;

.field final synthetic b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$b;->a:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$b;->b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$b;->j(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$b;->g(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;Ljava/lang/String;JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileGroupInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$b;->i(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileGroupInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;Ljava/lang/String;JLjava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$b;->h(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;Ljava/lang/String;JLjava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$b;->f(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final f(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->a:Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;

    .line 8
    .line 9
    const-string/jumbo v2, "GuildFileTransferService"

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v3, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-string/jumbo v4, "onFileCalcHashSuccess"

    .line 17
    .line 18
    .line 19
    aput-object v4, v3, v0

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x4

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->c(Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;->onFileCalcHashSuccess(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final g(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;Ljava/lang/String;JJ)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->a:Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;

    .line 8
    .line 9
    const-string/jumbo v2, "GuildFileTransferService"

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v3, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-string/jumbo v4, "onFileGroupUploadSizeChanged"

    .line 17
    .line 18
    .line 19
    aput-object v4, v3, v0

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x4

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->c(Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface/range {p0 .. p5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;->onFileGroupUploadSizeChanged(Ljava/lang/String;JJ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final h(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;Ljava/lang/String;JLjava/util/HashMap;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->a:Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;

    .line 8
    .line 9
    const-string/jumbo v2, "GuildFileTransferService"

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v3, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-string/jumbo v4, "onFileGroupUploadSpeedChanged"

    .line 17
    .line 18
    .line 19
    aput-object v4, v3, v0

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x4

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->c(Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;->onFileGroupUploadSpeedChanged(Ljava/lang/String;JLjava/util/HashMap;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final i(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileGroupInfo;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->a:Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;

    .line 8
    .line 9
    const-string/jumbo v2, "GuildFileTransferService"

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v3, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-string/jumbo v4, "onFileGroupUploadStatusChanged"

    .line 17
    .line 18
    .line 19
    aput-object v4, v3, v0

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x4

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->c(Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;->onFileGroupUploadStatusChanged(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileGroupInfo;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final j(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->a:Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;

    .line 8
    .line 9
    const-string/jumbo v2, "GuildFileTransferService"

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v3, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-string/jumbo v4, "onFileUploadStatusChanged"

    .line 17
    .line 18
    .line 19
    aput-object v4, v3, v0

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x4

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->c(Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;->onFileUploadStatusChanged(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public onFileCalcHashSuccess(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$b;->a:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$b;->b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/api/impl/du;

    .line 6
    .line 7
    invoke-direct {v2, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/du;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->X0(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onFileGroupUploadSizeChanged(Ljava/lang/String;JJ)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$b;->a:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$b;->b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;

    .line 4
    .line 5
    new-instance v8, Lcom/tencent/mobileqq/qqguildsdk/api/impl/dr;

    .line 6
    .line 7
    move-object v1, v8

    .line 8
    move-object v3, p1

    .line 9
    move-wide v4, p2

    .line 10
    move-wide v6, p4

    .line 11
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/dr;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;Ljava/lang/String;JJ)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->X0(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onFileGroupUploadSpeedChanged(Ljava/lang/String;JLjava/util/HashMap;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$b;->a:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$b;->b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;

    .line 4
    .line 5
    new-instance v7, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ds;

    .line 6
    .line 7
    move-object v1, v7

    .line 8
    move-object v3, p1

    .line 9
    move-wide v4, p2

    .line 10
    move-object v6, p4

    .line 11
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ds;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;Ljava/lang/String;JLjava/util/HashMap;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->X0(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onFileGroupUploadStatusChanged(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileGroupInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileGroupInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$b;->a:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$b;->b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/api/impl/dv;

    .line 6
    .line 7
    invoke-direct {v2, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/dv;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileGroupInfo;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->X0(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onFileUploadStatusChanged(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$b;->a:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$b;->b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/api/impl/dt;

    .line 6
    .line 7
    invoke-direct {v2, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/dt;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->X0(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
