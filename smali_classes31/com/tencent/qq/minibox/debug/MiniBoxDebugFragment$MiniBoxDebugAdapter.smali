.class Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$MiniBoxDebugAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MiniBoxDebugAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$i;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/minibox/business/api/MiniBoxAppInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$MiniBoxDebugAdapter;->C:Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$MiniBoxDebugAdapter;->m:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic k0(Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$MiniBoxDebugAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$MiniBoxDebugAdapter;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l0(Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$MiniBoxDebugAdapter;Lcom/tencent/minibox/business/api/MiniBoxAppInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$MiniBoxDebugAdapter;->n0(Lcom/tencent/minibox/business/api/MiniBoxAppInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m0(Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$MiniBoxDebugAdapter;Lcom/tencent/minibox/business/api/MiniBoxAppInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$MiniBoxDebugAdapter;->o0(Lcom/tencent/minibox/business/api/MiniBoxAppInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n0(Lcom/tencent/minibox/business/api/MiniBoxAppInfo;)V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 24
    .line 25
    invoke-direct {v2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;->getPkgName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->setPkgName(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;->getVersionCode()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->setVersionCode(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->setData(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "letsgo://ymzx?isFromDeeplink=true"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$MiniBoxDebugAdapter;->C:Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;->Bg(Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/minigame/va/IMiniGameVA;->launchVA(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private o0(Lcom/tencent/minibox/business/api/MiniBoxAppInfo;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;->getPkgName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$MiniBoxDebugAdapter$1;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$MiniBoxDebugAdapter$1;-><init>(Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$MiniBoxDebugAdapter;Lcom/tencent/minibox/business/api/MiniBoxAppInfo;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;->uninstallVirtualApp(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$MiniBoxDebugAdapter;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$i;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$MiniBoxDebugAdapter;->p0(Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$i;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$MiniBoxDebugAdapter;->q0(Landroid/view/ViewGroup;I)Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public p0(Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$i;I)V
    .locals 3
    .param p1    # Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$MiniBoxDebugAdapter;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$i;->F:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;->getAppName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$i;->E:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;->getIconFilePath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v1, v2}, Lcom/tencent/image/URLDrawable;->getFileDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p1, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$i;->G:Landroid/widget/Button;

    .line 33
    .line 34
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p1, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$i;->G:Landroid/widget/Button;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$MiniBoxDebugAdapter$a;

    .line 40
    .line 41
    invoke-direct {v1, p0, p2}, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$MiniBoxDebugAdapter$a;-><init>(Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$MiniBoxDebugAdapter;Lcom/tencent/minibox/business/api/MiniBoxAppInfo;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$i;->H:Landroid/widget/Button;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$MiniBoxDebugAdapter$b;

    .line 50
    .line 51
    invoke-direct {v0, p0, p2}, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$MiniBoxDebugAdapter$b;-><init>(Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$MiniBoxDebugAdapter;Lcom/tencent/minibox/business/api/MiniBoxAppInfo;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public q0(Landroid/view/ViewGroup;I)Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$i;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0d0b6f

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$i;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$i;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/minibox/business/api/MiniBoxAppInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$MiniBoxDebugAdapter;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$MiniBoxDebugAdapter;->m:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
