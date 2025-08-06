.class public final Lcom/tencent/aelight/camera/ae/MaterialDownloadState;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/MaterialDownloadState$DownLoadState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001:\u0001\u0010B\u001b\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\"\u0010\r\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\u0003\u0010\n\"\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/aelight/camera/ae/MaterialDownloadState;",
        "",
        "Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;",
        "a",
        "Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;",
        "b",
        "()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;",
        "material",
        "Lcom/tencent/aelight/camera/ae/MaterialDownloadState$DownLoadState;",
        "Lcom/tencent/aelight/camera/ae/MaterialDownloadState$DownLoadState;",
        "()Lcom/tencent/aelight/camera/ae/MaterialDownloadState$DownLoadState;",
        "c",
        "(Lcom/tencent/aelight/camera/ae/MaterialDownloadState$DownLoadState;)V",
        "downloadState",
        "<init>",
        "(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Lcom/tencent/aelight/camera/ae/MaterialDownloadState$DownLoadState;)V",
        "DownLoadState",
        "aelight_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/tencent/aelight/camera/ae/MaterialDownloadState$DownLoadState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Lcom/tencent/aelight/camera/ae/MaterialDownloadState$DownLoadState;)V
    .locals 1
    .param p1    # Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aelight/camera/ae/MaterialDownloadState$DownLoadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "downloadState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/MaterialDownloadState;->a:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/MaterialDownloadState;->b:Lcom/tencent/aelight/camera/ae/MaterialDownloadState$DownLoadState;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Lcom/tencent/aelight/camera/ae/MaterialDownloadState$DownLoadState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 3
    sget-object p2, Lcom/tencent/aelight/camera/ae/MaterialDownloadState$DownLoadState;->DOWN_LOADING:Lcom/tencent/aelight/camera/ae/MaterialDownloadState$DownLoadState;

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/MaterialDownloadState;-><init>(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Lcom/tencent/aelight/camera/ae/MaterialDownloadState$DownLoadState;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/aelight/camera/ae/MaterialDownloadState$DownLoadState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/MaterialDownloadState;->b:Lcom/tencent/aelight/camera/ae/MaterialDownloadState$DownLoadState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/MaterialDownloadState;->a:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lcom/tencent/aelight/camera/ae/MaterialDownloadState$DownLoadState;)V
    .locals 1
    .param p1    # Lcom/tencent/aelight/camera/ae/MaterialDownloadState$DownLoadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/MaterialDownloadState;->b:Lcom/tencent/aelight/camera/ae/MaterialDownloadState$DownLoadState;

    .line 8
    .line 9
    return-void
.end method
