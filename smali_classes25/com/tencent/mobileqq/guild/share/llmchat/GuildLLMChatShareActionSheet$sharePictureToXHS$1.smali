.class final Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet$sharePictureToXHS$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;->F(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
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
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "isSuccess",
        "",
        "<anonymous parameter 1>",
        "Landroid/view/View;",
        "bitmap",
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
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $shareParam:Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet$b;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet$sharePictureToXHS$1;->$activity:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet$sharePictureToXHS$1;->$shareParam:Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet$b;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet$sharePictureToXHS$1;->invoke(ZLandroid/view/View;Landroid/graphics/Bitmap;)V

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
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet$sharePictureToXHS$1;->$activity:Landroid/app/Activity;

    .line 6
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet$sharePictureToXHS$1;->$shareParam:Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet$b;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet$b;->j()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, ""

    .line 8
    invoke-virtual {p2, p3, p1, v0, v1}, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->A(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    :goto_0
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 10
    new-instance p2, Lcom/tencent/mobileqq/guild/util/Logger$b;

    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "sharePictureToXHS startGenerate error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 12
    instance-of p3, p1, Ljava/lang/String;

    if-eqz p3, :cond_2

    .line 13
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 16
    sget-object p3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object p3

    const/4 v0, 0x1

    const-string/jumbo v1, "Guild.share.GuildLLMChatShareActionSheet"

    const/4 v2, 0x0

    invoke-interface {p3, v1, v0, p2, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    return-void
.end method
