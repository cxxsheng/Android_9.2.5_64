.class final Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$loadByteArrayImage$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView;->E(Ljava/lang/String;)V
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
.field final synthetic $imageDrawable:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $imageObject:Ljava/lang/Object;

.field final synthetic $imageSrcKey:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView;


# direct methods
.method constructor <init>(Ljava/lang/Object;Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$loadByteArrayImage$1;->$imageObject:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$loadByteArrayImage$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$loadByteArrayImage$1;->$imageDrawable:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$loadByteArrayImage$1;->$imageSrcKey:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$loadByteArrayImage$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$loadByteArrayImage$1;->$imageObject:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, [B

    check-cast v0, [B

    array-length v0, v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$loadByteArrayImage$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView;

    new-instance v2, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$loadByteArrayImage$1$1;

    iget-object v3, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$loadByteArrayImage$1;->$imageDrawable:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$loadByteArrayImage$1;->$imageSrcKey:Ljava/lang/String;

    invoke-direct {v2, v3, v1, v0, v4}, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$loadByteArrayImage$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView;->e(Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
