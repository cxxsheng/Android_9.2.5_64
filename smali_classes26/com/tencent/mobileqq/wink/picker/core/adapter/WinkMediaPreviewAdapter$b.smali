.class public final Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter$b;
.super Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter$d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00060\u0001R\u00020\u0002B\u000f\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016R\u0014\u0010\n\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter$b;",
        "Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter$d;",
        "Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter;",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "info",
        "",
        "l",
        "Lcom/tencent/mobileqq/wink/view/multitouchview/MultiTouchImageView;",
        "F",
        "Lcom/tencent/mobileqq/wink/view/multitouchview/MultiTouchImageView;",
        "imagePreview",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter;Landroid/view/View;)V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final F:Lcom/tencent/mobileqq/wink/view/multitouchview/MultiTouchImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic G:Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter$b;->G:Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter$d;-><init>(Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    const p1, 0x7f0a41c4

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "itemView.findViewById(R.id.photo_preview_image)"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p1, Lcom/tencent/mobileqq/wink/view/multitouchview/MultiTouchImageView;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter$b;->F:Lcom/tencent/mobileqq/wink/view/multitouchview/MultiTouchImageView;

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter;Landroid/view/View;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter$b;->n(Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter;Landroid/view/View;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final n(Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter;Landroid/view/View;FF)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter;->k0(Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter;)Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewContentPart$b;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewContentPart$b;->onClick()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public l(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 2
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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter$b;->F:Lcom/tencent/mobileqq/wink/view/multitouchview/MultiTouchImageView;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/picker/core/ktx/ViewExKt;->l(Landroid/widget/ImageView;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter$b;->F:Lcom/tencent/mobileqq/wink/view/multitouchview/MultiTouchImageView;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter$b;->G:Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/core/adapter/d;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/wink/picker/core/adapter/d;-><init>(Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/wink/view/multitouchview/MultiTouchImageView;->setOnViewTapListener(Lcom/tencent/mobileqq/wink/view/multitouchview/d;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
