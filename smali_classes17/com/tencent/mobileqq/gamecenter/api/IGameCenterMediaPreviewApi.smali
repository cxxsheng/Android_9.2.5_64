.class public interface abstract Lcom/tencent/mobileqq/gamecenter/api/IGameCenterMediaPreviewApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/gamecenter/api/IGameCenterMediaPreviewApi$a;,
        Lcom/tencent/mobileqq/gamecenter/api/IGameCenterMediaPreviewApi$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008g\u0018\u0000 \u00112\u00020\u0001:\u0001\u0012J:\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0007H&J:\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0007H&\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/gamecenter/api/IGameCenterMediaPreviewApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Landroid/content/Context;",
        "context",
        "",
        "Lwn1/a;",
        "picInfoList",
        "",
        "currentIndex",
        "Landroid/os/Bundle;",
        "customBundle",
        "requestCode",
        "",
        "openMultiPicPreView",
        "Lwn1/b;",
        "videoInfoList",
        "openMultiVideoPreview",
        "Companion",
        "a",
        "qq-gamecenter-msg-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/gamecenter/api/IGameCenterMediaPreviewApi$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterMediaPreviewApi$a;->a:Lcom/tencent/mobileqq/gamecenter/api/IGameCenterMediaPreviewApi$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterMediaPreviewApi;->Companion:Lcom/tencent/mobileqq/gamecenter/api/IGameCenterMediaPreviewApi$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract openMultiPicPreView(Landroid/content/Context;Ljava/util/List;ILandroid/os/Bundle;I)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lwn1/a;",
            ">;I",
            "Landroid/os/Bundle;",
            "I)V"
        }
    .end annotation
.end method

.method public abstract openMultiVideoPreview(Landroid/content/Context;Ljava/util/List;ILandroid/os/Bundle;I)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lwn1/b;",
            ">;I",
            "Landroid/os/Bundle;",
            "I)V"
        }
    .end annotation
.end method
