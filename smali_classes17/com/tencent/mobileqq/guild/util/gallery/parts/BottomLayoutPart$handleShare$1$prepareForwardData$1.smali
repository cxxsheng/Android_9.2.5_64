.class final Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart$handleShare$1$prepareForwardData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart$handleShare$1;->a(Ljava/util/ArrayList;Lcom/tencent/mobileqq/sharepanel/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "path",
        "",
        "<anonymous parameter 1>",
        "Landroid/graphics/Bitmap;",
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
.field final synthetic $callback:Lcom/tencent/mobileqq/sharepanel/o;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart;Lcom/tencent/mobileqq/sharepanel/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart$handleShare$1$prepareForwardData$1;->this$0:Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart$handleShare$1$prepareForwardData$1;->$callback:Lcom/tencent/mobileqq/sharepanel/o;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart$handleShare$1$prepareForwardData$1;->invoke(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo p2, "path"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart$handleShare$1$prepareForwardData$1;->this$0:Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart;

    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 3
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string/jumbo p1, "Activity is finishing, aborting share preparation."

    const-string/jumbo p2, "BottomLayoutPart"

    .line 5
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    .line 6
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart$handleShare$1$prepareForwardData$1;->this$0:Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart;

    invoke-static {p2, p1}, Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart;->c9(Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart$handleShare$1$prepareForwardData$1;->$callback:Lcom/tencent/mobileqq/sharepanel/o;

    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/sharepanel/o;->a(Landroid/content/Intent;)V

    return-void
.end method
