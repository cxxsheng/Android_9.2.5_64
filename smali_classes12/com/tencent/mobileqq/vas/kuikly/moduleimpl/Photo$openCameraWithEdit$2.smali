.class final Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openCameraWithEdit$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;->h(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/app/Activity;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "activity",
        "Landroid/app/Activity;",
        "requestCode",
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
.field final synthetic $diyCardBgUtils$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/tencent/mobileqq/vas/api/IDiyCardBgUtils;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;Lkotlin/Lazy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;",
            "Lkotlin/Lazy<",
            "+",
            "Lcom/tencent/mobileqq/vas/api/IDiyCardBgUtils;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openCameraWithEdit$2;->this$0:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openCameraWithEdit$2;->$diyCardBgUtils$delegate:Lkotlin/Lazy;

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
    check-cast p1, Landroid/app/Activity;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openCameraWithEdit$2;->invoke(Landroid/app/Activity;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/app/Activity;I)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    .line 2
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openCameraWithEdit$2;->this$0:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;

    invoke-static {p2}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;->a(Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;)Landroid/net/Uri;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/kapalaiadapter/FileProvider7Helper;->getRealPathFromContentURI(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p2

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openCameraWithEdit$2;->$diyCardBgUtils$delegate:Lkotlin/Lazy;

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;->c(Lkotlin/Lazy;)Lcom/tencent/mobileqq/vas/api/IDiyCardBgUtils;

    move-result-object v0

    const-string/jumbo v1, "imagePath"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1, p2}, Lcom/tencent/mobileqq/vas/api/IDiyCardBgUtils;->jumpToCropForResult(Landroid/app/Activity;ILjava/lang/String;)V

    :cond_0
    return-void
.end method
