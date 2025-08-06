.class final Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart$adapterItemEventListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lix2/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lix2/a;",
        "event",
        "",
        "invoke",
        "(Lix2/a;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart$adapterItemEventListener$1;->this$0:Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart;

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

.method public static synthetic a(Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart$adapterItemEventListener$1;->b(Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "scroll_to_top"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "sug_word_click"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lix2/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart$adapterItemEventListener$1;->invoke(Lix2/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lix2/a;)V
    .locals 20
    .param p1    # Lix2/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string/jumbo v2, "event"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v2, v1, Lix2/a$a;

    if-eqz v2, :cond_0

    .line 3
    new-instance v2, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;

    move-object v3, v2

    .line 4
    check-cast v1, Lix2/a$a;

    invoke-virtual {v1}, Lix2/a$a;->a()Lix2/b;

    move-result-object v4

    invoke-virtual {v4}, Lix2/b;->b()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, ""

    const/16 v6, 0x1e

    const/16 v7, 0xd

    const/4 v8, 0x0

    const-wide/16 v9, 0x3

    const-string/jumbo v11, ""

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-string/jumbo v14, ""

    .line 6
    invoke-virtual {v1}, Lix2/a$a;->a()Lix2/b;

    move-result-object v1

    invoke-virtual {v1}, Lix2/b;->c()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xc00

    const/16 v19, 0x0

    .line 7
    invoke-direct/range {v3 .. v19}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;-><init>(Ljava/lang/String;Ljava/lang/String;IIZJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    sget-object v1, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment;->E:Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion;

    iget-object v3, v0, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart$adapterItemEventListener$1;->this$0:Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart;

    invoke-virtual {v3}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string/jumbo v4, "context"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, ""

    invoke-virtual {v1, v3, v2, v4}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion;->d(Landroid/content/Context;Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;Ljava/lang/String;)V

    .line 9
    iget-object v1, v0, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart$adapterItemEventListener$1;->this$0:Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart;

    const-string/jumbo v2, "MESSAGE_CLEAR_SEARCH_TEXT"

    invoke-virtual {v1, v2, v4}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    iget-object v1, v0, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart$adapterItemEventListener$1;->this$0:Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart;

    new-instance v2, Lcom/tencent/mobileqq/search/guildsearch/parts/j;

    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/search/guildsearch/parts/j;-><init>(Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeWordsPart;)V

    const/16 v1, 0x32

    invoke-static {v1, v2}, Lgr1/d;->b(ILjava/lang/Runnable;)V

    :cond_0
    return-void
.end method
