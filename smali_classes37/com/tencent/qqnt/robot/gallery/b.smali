.class public final Lcom/tencent/qqnt/robot/gallery/b;
.super Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/qqnt/robot/gallery/b;",
        "Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;",
        "",
        "mediaType",
        "",
        "f9",
        "Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;",
        "mShareManager",
        "",
        "isUseNewShare",
        "<init>",
        "(Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;Z)V",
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
.method public constructor <init>(Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;Z)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mShareManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;-><init>(Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public f9(I)Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p1, "aibot_image"

    .line 2
    .line 3
    .line 4
    return-object p1
.end method
