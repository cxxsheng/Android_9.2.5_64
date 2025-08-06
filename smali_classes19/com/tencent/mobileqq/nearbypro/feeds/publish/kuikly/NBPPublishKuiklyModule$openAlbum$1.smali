.class final Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule$openAlbum$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule;->D(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/nearbypro/media/a;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "Lcom/tencent/mobileqq/nearbypro/media/a;",
        "it",
        "",
        "invoke",
        "(Ljava/util/List;)V",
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule$openAlbum$1;->this$0:Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule$openAlbum$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule$openAlbum$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/nearbypro/media/a;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    move-result-object v0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/nearbypro/media/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tencent/mobileqq/nearbypro/media/a;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "openAlbum, path: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "NBPPublishKuiklyModule"

    invoke-virtual {v0, v2, v1}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/nearbypro/media/a;

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule$openAlbum$1;->this$0:Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule;

    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule$openAlbum$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule;->u(Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule$openAlbum$1;->this$0:Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/media/a;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule$openAlbum$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule;->v(Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    return-void
.end method
