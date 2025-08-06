.class public final Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$PictureShareSheet$sharePictureToXHS$$inlined$handleGeneratorResult$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$PictureShareSheet;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Landroid/view/View;",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u000b\u001a\u00020\u0008\"\n\u0008\u0000\u0010\u0001\u0018\u0001*\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\n\u00a2\u0006\u0004\u0008\t\u0010\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/share/t;",
        "T",
        "",
        "isSuccess",
        "Landroid/view/View;",
        "<anonymous parameter 1>",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "",
        "invoke",
        "(ZLandroid/view/View;Landroid/graphics/Bitmap;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$PictureShareSheet;

.field final synthetic this$1$inlined:Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$PictureShareSheet;Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$PictureShareSheet$sharePictureToXHS$$inlined$handleGeneratorResult$1;->this$0:Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$PictureShareSheet;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$PictureShareSheet$sharePictureToXHS$$inlined$handleGeneratorResult$1;->this$1$inlined:Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Landroid/view/View;

    check-cast p3, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$PictureShareSheet$sharePictureToXHS$$inlined$handleGeneratorResult$1;->invoke(ZLandroid/view/View;Landroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLandroid/view/View;Landroid/graphics/Bitmap;)V
    .locals 3
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/guild/api/IGuildContentShareApi;

    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildContentShareApi;

    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/guild/api/IGuildContentShareApi;->createCacheFile(Landroid/graphics/Bitmap;)Ljava/io/File;

    move-result-object p1

    .line 4
    sget-object p2, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->a:Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;

    .line 5
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$PictureShareSheet$sharePictureToXHS$$inlined$handleGeneratorResult$1;->this$0:Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$PictureShareSheet;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$PictureShareSheet;->c()Landroid/app/Activity;

    move-result-object p3

    .line 6
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$PictureShareSheet$sharePictureToXHS$$inlined$handleGeneratorResult$1;->this$1$inlined:Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;->e(Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;)Lcom/tencent/mobileqq/guild/share/t;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/share/t;->getShareTitle()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, ""

    .line 8
    invoke-virtual {p2, p3, p1, v0, v1}, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->A(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 9
    :cond_1
    :goto_0
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 10
    new-instance p2, Lcom/tencent/mobileqq/guild/util/Logger$b;

    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 11
    const-class v0, Lcom/tencent/mobileqq/guild/share/t;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    .line 12
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-nez p3, :cond_2

    move p3, v1

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " generate failed. Success: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", Bitmap null: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 13
    instance-of p3, p1, Ljava/lang/String;

    if-eqz p3, :cond_3

    .line 14
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 17
    sget-object p3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object p3

    const-string/jumbo v0, "ShareScreenshot"

    const/4 v2, 0x0

    invoke-interface {p3, v0, v1, p2, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    :goto_3
    return-void
.end method
