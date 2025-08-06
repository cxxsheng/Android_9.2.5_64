.class final Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectListDialogFragment$loadData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectListDialogFragment;->loadData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/qqguildsdk/data/dd;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqguildsdk/data/dd;",
        "areaList",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/qqguildsdk/data/dd;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectListDialogFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectListDialogFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectListDialogFragment$loadData$1;->this$0:Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectListDialogFragment;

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

.method public static synthetic a(Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectListDialogFragment;Lcom/tencent/mobileqq/qqguildsdk/data/dd;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectListDialogFragment$loadData$1;->b(Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectListDialogFragment;Lcom/tencent/mobileqq/qqguildsdk/data/dd;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectListDialogFragment;Lcom/tencent/mobileqq/qqguildsdk/data/dd;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$areaList"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectListDialogFragment;->Eg(Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectListDialogFragment;)Lcom/tencent/mobileqq/guild/client/selectaccount/PlainListAdapter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const-string/jumbo v2, "mAdapter"

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/selectaccount/PlainListAdapter;->getData()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectListDialogFragment;->Eg(Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectListDialogFragment;)Lcom/tencent/mobileqq/guild/client/selectaccount/PlainListAdapter;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v3, v1

    .line 45
    :cond_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/dd;->getIsEnd()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/guild/client/selectaccount/PlainListAdapter;->r0(Z)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/dd;->getCookie()[B

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {p0, v3}, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectListDialogFragment;->Gg(Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectListDialogFragment;[B)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/dd;->a()Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string/jumbo v4, "areaList.areas"

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectListDialogFragment;->Mg(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectListDialogFragment;->Eg(Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectListDialogFragment;)Lcom/tencent/mobileqq/guild/client/selectaccount/PlainListAdapter;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-nez v3, :cond_2

    .line 77
    .line 78
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v3, v1

    .line 82
    :cond_2
    const/4 v4, 0x0

    .line 83
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/guild/client/selectaccount/PlainListAdapter;->t0(Z)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectListDialogFragment;->Eg(Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectListDialogFragment;)Lcom/tencent/mobileqq/guild/client/selectaccount/PlainListAdapter;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-nez p0, :cond_3

    .line 91
    .line 92
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    move-object v1, p0

    .line 97
    :goto_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/dd;->a()Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-virtual {v1, v0, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 106
    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/dd;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectListDialogFragment$loadData$1;->invoke(Lcom/tencent/mobileqq/qqguildsdk/data/dd;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqguildsdk/data/dd;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/dd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "areaList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectListDialogFragment$loadData$1;->this$0:Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectListDialogFragment;

    new-instance v2, Lcom/tencent/mobileqq/guild/client/selectaccount/h;

    invoke-direct {v2, v1, p1}, Lcom/tencent/mobileqq/guild/client/selectaccount/h;-><init>(Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectListDialogFragment;Lcom/tencent/mobileqq/qqguildsdk/data/dd;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
