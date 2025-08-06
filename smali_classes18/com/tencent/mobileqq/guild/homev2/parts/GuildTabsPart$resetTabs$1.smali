.class final Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$resetTabs$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;->I9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lsz1/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lsz1/c;",
        "invoke",
        "()Lsz1/c;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$resetTabs$1;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$resetTabs$1;->invoke()Lsz1/c;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lsz1/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$resetTabs$1;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;->h9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;)Lsz1/c;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$resetTabs$1;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;->c9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;)Lsz1/a;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lsz1/a;->getItems()Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$resetTabs$1;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;->f9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;)Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;

    move-result-object v2

    if-nez v2, :cond_1

    const-string/jumbo v2, "contentLayout"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;->e()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsz1/c;

    :cond_2
    return-object v0
.end method
