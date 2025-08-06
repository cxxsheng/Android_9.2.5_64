.class public final Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter$g;
.super Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter$d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter;->p0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00060\u0001R\u00020\u0002J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter$g",
        "Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter$d;",
        "Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter;",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "info",
        "",
        "l",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter$d;-><init>(Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public l(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
