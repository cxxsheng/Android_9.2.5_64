.class final Lcom/tenpay/sdk/grab/GrabFestivalHbFragment$initSenderVM$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/grab/GrabFestivalHbFragment;->initSenderVM(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/tenpay/sdk/grab/GrabFestivalHbFragment;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/grab/GrabFestivalHbFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbFragment$initSenderVM$1$1;->this$0:Lcom/tenpay/sdk/grab/GrabFestivalHbFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/grab/GrabFestivalHbFragment$initSenderVM$1$1;->invoke(Landroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbFragment$initSenderVM$1$1;->this$0:Lcom/tenpay/sdk/grab/GrabFestivalHbFragment;

    invoke-static {v0}, Lcom/tenpay/sdk/grab/GrabFestivalHbFragment;->access$getIvSenderAvatar$p(Lcom/tenpay/sdk/grab/GrabFestivalHbFragment;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    const-string/jumbo v2, "ivSenderAvatar"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 3
    iget-object p1, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbFragment$initSenderVM$1$1;->this$0:Lcom/tenpay/sdk/grab/GrabFestivalHbFragment;

    invoke-static {p1}, Lcom/tenpay/sdk/grab/GrabFestivalHbFragment;->access$getIvSenderAvatar$p(Lcom/tenpay/sdk/grab/GrabFestivalHbFragment;)Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
