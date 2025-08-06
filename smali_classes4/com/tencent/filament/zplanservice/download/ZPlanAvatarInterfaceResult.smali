.class public final Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lio/github/landerlyoung/jenny/NativeProxy;
    allFields = true
    allMethods = false
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u001d\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0002\u0010\u0007J\u0006\u0010\r\u001a\u00020\u000eR\u0019\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\n\n\u0002\u0010\n\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;",
        "",
        "result",
        "",
        "allFiles",
        "",
        "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarFileDownloadDescriptor;",
        "(Ljava/lang/String;[Lcom/tencent/filament/zplanservice/download/ZPlanAvatarFileDownloadDescriptor;)V",
        "getAllFiles",
        "()[Lcom/tencent/filament/zplanservice/download/ZPlanAvatarFileDownloadDescriptor;",
        "[Lcom/tencent/filament/zplanservice/download/ZPlanAvatarFileDownloadDescriptor;",
        "getResult",
        "()Ljava/lang/String;",
        "isDownload",
        "",
        "zplan-service_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field private final allFiles:[Lcom/tencent/filament/zplanservice/download/ZPlanAvatarFileDownloadDescriptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final result:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;[Lcom/tencent/filament/zplanservice/download/ZPlanAvatarFileDownloadDescriptor;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Lcom/tencent/filament/zplanservice/download/ZPlanAvatarFileDownloadDescriptor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lio/github/landerlyoung/jenny/NativeMethodProxy;
    .end annotation

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "allFiles"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;->result:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;->allFiles:[Lcom/tencent/filament/zplanservice/download/ZPlanAvatarFileDownloadDescriptor;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getAllFiles()[Lcom/tencent/filament/zplanservice/download/ZPlanAvatarFileDownloadDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;->allFiles:[Lcom/tencent/filament/zplanservice/download/ZPlanAvatarFileDownloadDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResult()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;->result:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isDownload()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;->allFiles:[Lcom/tencent/filament/zplanservice/download/ZPlanAvatarFileDownloadDescriptor;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-virtual {v4}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarFileDownloadDescriptor;->isDownload()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return v2
.end method
