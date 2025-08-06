.class public final Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0007H\u0016J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\tH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart$g",
        "Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart$e;",
        "Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$b;",
        "item",
        "",
        "c",
        "d",
        "Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$c;",
        "a",
        "Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$OperationHotSearchItemData;",
        "b",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart$g;->a:Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart$g;->g(Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart$g;->h(Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final g(Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart;)V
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
    const-string/jumbo v1, "onHistoryItemClick"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final h(Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart;)V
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
    const-string/jumbo v1, "onOperationHotItemClick"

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
.method public a(Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$c;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$c;->a()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x3

    .line 12
    const/4 v1, 0x0

    .line 13
    const-string/jumbo v2, "viewModel"

    .line 14
    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart$g;->a:Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart;->U8(Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart;)Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v1, p1

    .line 31
    :goto_0
    const/4 p1, 0x1

    .line 32
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;->Q1(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart$g;->a:Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart;->U8(Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart;)Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object p1, v1

    .line 48
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;->L1()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart$g;->a:Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart;->U8(Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart;)Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move-object v1, p1

    .line 64
    :goto_1
    const/4 p1, 0x0

    .line 65
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;->Q1(I)V

    .line 66
    .line 67
    .line 68
    :goto_2
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$OperationHotSearchItemData;)V
    .locals 21
    .param p1    # Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$OperationHotSearchItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "item"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$OperationHotSearchItemData;->getWord()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string/jumbo v3, ""

    .line 18
    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    move-object/from16 v19, v3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object/from16 v19, v2

    .line 26
    .line 27
    :goto_0
    const-string/jumbo v4, ""

    .line 28
    .line 29
    .line 30
    const/16 v5, 0x1d

    .line 31
    .line 32
    const/16 v6, 0xd

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const-wide/16 v8, 0x3

    .line 36
    .line 37
    const-string/jumbo v10, ""

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v11

    .line 44
    const-string/jumbo v13, ""

    .line 45
    .line 46
    .line 47
    const/4 v14, 0x0

    .line 48
    const/4 v15, 0x0

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    const/16 v17, 0xe00

    .line 52
    .line 53
    const/16 v18, 0x0

    .line 54
    .line 55
    move-object v2, v1

    .line 56
    move-object/from16 v20, v3

    .line 57
    .line 58
    move-object/from16 v3, v19

    .line 59
    .line 60
    invoke-direct/range {v2 .. v18}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;-><init>(Ljava/lang/String;Ljava/lang/String;IIZJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    sget-object v2, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment;->E:Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion;

    .line 64
    .line 65
    iget-object v3, v0, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart$g;->a:Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string/jumbo v4, "context"

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v4, v20

    .line 78
    .line 79
    invoke-virtual {v2, v3, v1, v4}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion;->d(Landroid/content/Context;Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart$g;->a:Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart;

    .line 83
    .line 84
    new-instance v2, Lcom/tencent/mobileqq/search/guildsearch/parts/b;

    .line 85
    .line 86
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/search/guildsearch/parts/b;-><init>(Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart;)V

    .line 87
    .line 88
    .line 89
    const/16 v1, 0x32

    .line 90
    .line 91
    invoke-static {v1, v2}, Lgr1/d;->b(ILjava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$b;)V
    .locals 20
    .param p1    # Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "item"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$b;->d()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const-string/jumbo v5, ""

    .line 19
    .line 20
    .line 21
    const/16 v6, 0x1c

    .line 22
    .line 23
    const/16 v7, 0xd

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const-wide/16 v9, 0x3

    .line 27
    .line 28
    const-string/jumbo v11, ""

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v12

    .line 35
    const-string/jumbo v14, ""

    .line 36
    .line 37
    .line 38
    const/4 v15, 0x0

    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    const/16 v17, 0x0

    .line 42
    .line 43
    const/16 v18, 0xe00

    .line 44
    .line 45
    const/16 v19, 0x0

    .line 46
    .line 47
    invoke-direct/range {v3 .. v19}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;-><init>(Ljava/lang/String;Ljava/lang/String;IIZJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    sget-object v2, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment;->E:Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion;

    .line 51
    .line 52
    iget-object v3, v0, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart$g;->a:Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string/jumbo v4, "context"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, ""

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3, v1, v4}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion;->d(Landroid/content/Context;Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart$g;->a:Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart;

    .line 71
    .line 72
    new-instance v2, Lcom/tencent/mobileqq/search/guildsearch/parts/c;

    .line 73
    .line 74
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/search/guildsearch/parts/c;-><init>(Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart;)V

    .line 75
    .line 76
    .line 77
    const/16 v1, 0x32

    .line 78
    .line 79
    invoke-static {v1, v2}, Lgr1/d;->b(ILjava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$b;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart$g;->a:Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart;->U8(Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart;)Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "viewModel"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;->M1(Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$b;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
