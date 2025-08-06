.class final Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel$ensureSubViewModel$subViewModel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;->B1(Lcom/tencent/mobileqq/guild/discoveryv2/adapters/GuildSubTabFragmentAdapter$SubTabData;)Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;",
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
.field final synthetic $tabId:I

.field final synthetic $tabName:Ljava/lang/String;

.field final synthetic $tabType:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;


# direct methods
.method constructor <init>(Ljava/lang/String;IILcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel$ensureSubViewModel$subViewModel$1;->$tabName:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel$ensureSubViewModel$subViewModel$1;->$tabId:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel$ensureSubViewModel$subViewModel$1;->$tabType:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel$ensureSubViewModel$subViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel$ensureSubViewModel$subViewModel$1;->b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel$ensureSubViewModel$subViewModel$1;->$tabName:Ljava/lang/String;

    iget v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel$ensureSubViewModel$subViewModel$1;->$tabId:I

    iget v3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel$ensureSubViewModel$subViewModel$1;->$tabType:I

    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;-><init>(Ljava/lang/String;II)V

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel$ensureSubViewModel$subViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;

    iget v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel$ensureSubViewModel$subViewModel$1;->$tabId:I

    iget v3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel$ensureSubViewModel$subViewModel$1;->$tabType:I

    .line 3
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;->z1(Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v4

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;->H1()Landroidx/lifecycle/LiveData;

    move-result-object v5

    new-instance v6, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel$ensureSubViewModel$subViewModel$1$1$1;

    invoke-direct {v6, v1, v2, v3}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel$ensureSubViewModel$subViewModel$1$1$1;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;II)V

    new-instance v1, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/c;

    invoke-direct {v1, v6}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v5, v1}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel$ensureSubViewModel$subViewModel$1;->invoke()Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;

    move-result-object v0

    return-object v0
.end method
