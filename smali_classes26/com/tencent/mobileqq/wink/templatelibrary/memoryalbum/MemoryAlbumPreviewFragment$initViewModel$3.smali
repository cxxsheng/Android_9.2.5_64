.class final Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumPreviewFragment$initViewModel$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumPreviewFragment;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumPreviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumPreviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumPreviewFragment$initViewModel$3;->this$0:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumPreviewFragment;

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
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumPreviewFragment$initViewModel$3;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumPreviewFragment$initViewModel$3;->this$0:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumPreviewFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumPreviewFragment;->Fg(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumPreviewFragment;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumPreviewFragment$initViewModel$3;->this$0:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumPreviewFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumPreviewFragment;->Fg(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumPreviewFragment;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumPreviewFragment$initViewModel$3;->this$0:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumPreviewFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumPreviewFragment;->Fg(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumPreviewFragment;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method
