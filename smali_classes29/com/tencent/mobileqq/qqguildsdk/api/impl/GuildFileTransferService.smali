.class public final Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService;
.super Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;
.source "P"

# interfaces
.implements Lyp2/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService<",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileTransferService;",
        ">;",
        "Lyp2/h;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000I\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0006\u0018\u0000 \u001d2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u001eB\u0019\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0010\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0018\u0010\u0010\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0018\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u0013H\u0016J\u0018\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u0013H\u0016J\u0018\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u0013H\u0016J\u0018\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u0013H\u0016\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService;",
        "Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileTransferService;",
        "Lyp2/h;",
        "listener",
        "com/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$b",
        "c1",
        "(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;)Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$b;",
        "",
        "addFileUploadListener",
        "c",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateUploadFileGroupParam;",
        "createParam",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateUploadFileGroupCallback;",
        "callback",
        "createFileGroupUpload",
        "",
        "fileGroupId",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransferFileOperateCallback;",
        "removeFileGroupUpload",
        "cancelFileGroupUpload",
        "pauseFileGroupUpload",
        "resumeFileGroupUpload",
        "service",
        "Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;",
        "content",
        "<init>",
        "(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileTransferService;Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;)V",
        "m",
        "a",
        "qqguild-sdk-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final m:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService;->m:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileTransferService;Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileTransferService;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "content"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "GuildFileTransferService"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0, p2, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic b1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;)Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$b;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService;->c1(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;)Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final c1(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;)Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$b;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public addFileUploadListener(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$addFileUploadListener$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$addFileUploadListener$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->O0(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public c(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    new-instance v4, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$removeFileUploadListener$1;

    .line 9
    .line 10
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$removeFileUploadListener$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService;)V

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p0

    .line 16
    move-object v2, p1

    .line 17
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->a1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;Ljava/lang/Object;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public cancelFileGroupUpload(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransferFileOperateCallback;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransferFileOperateCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fileGroupId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$cancelFileGroupUpload$1;

    .line 14
    .line 15
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$cancelFileGroupUpload$1;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransferFileOperateCallback;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$cancelFileGroupUpload$2;

    .line 19
    .line 20
    invoke-direct {v1, p1, p0, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$cancelFileGroupUpload$2;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransferFileOperateCallback;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "cancelFileGroupUpload"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->S0(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public createFileGroupUpload(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateUploadFileGroupParam;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateUploadFileGroupCallback;)V
    .locals 2
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateUploadFileGroupParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateUploadFileGroupCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "createParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$createFileGroupUpload$1;

    .line 14
    .line 15
    invoke-direct {v0, p2, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$createFileGroupUpload$1;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateUploadFileGroupCallback;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateUploadFileGroupParam;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$createFileGroupUpload$2;

    .line 19
    .line 20
    invoke-direct {v1, p1, p0, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$createFileGroupUpload$2;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateUploadFileGroupParam;Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateUploadFileGroupCallback;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "createFileGroupUploadInfo"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->S0(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public pauseFileGroupUpload(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransferFileOperateCallback;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransferFileOperateCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fileGroupId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$pauseFileGroupUpload$1;

    .line 14
    .line 15
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$pauseFileGroupUpload$1;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransferFileOperateCallback;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$pauseFileGroupUpload$2;

    .line 19
    .line 20
    invoke-direct {v1, p1, p0, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$pauseFileGroupUpload$2;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransferFileOperateCallback;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "pauseFileGroupUpload"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->S0(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public removeFileGroupUpload(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransferFileOperateCallback;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransferFileOperateCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fileGroupId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$removeFileGroupUpload$1;

    .line 14
    .line 15
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$removeFileGroupUpload$1;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransferFileOperateCallback;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$removeFileGroupUpload$2;

    .line 19
    .line 20
    invoke-direct {v1, p1, p0, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$removeFileGroupUpload$2;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransferFileOperateCallback;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "removeFileGroupUpload"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->S0(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public resumeFileGroupUpload(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransferFileOperateCallback;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransferFileOperateCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fileGroupId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$resumeFileGroupUpload$1;

    .line 14
    .line 15
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$resumeFileGroupUpload$1;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransferFileOperateCallback;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$resumeFileGroupUpload$2;

    .line 19
    .line 20
    invoke-direct {v1, p1, p0, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$resumeFileGroupUpload$2;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransferFileOperateCallback;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "resumeFileGroupUpload"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->S0(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
