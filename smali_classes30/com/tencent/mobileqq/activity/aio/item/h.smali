.class public Lcom/tencent/mobileqq/activity/aio/item/h;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/item/h$b;,
        Lcom/tencent/mobileqq/activity/aio/item/h$a;,
        Lcom/tencent/mobileqq/activity/aio/item/h$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mobileqq/activity/aio/item/h$a;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field private static final F:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/activity/aio/item/h$b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private D:I

.field private final E:Lcom/tencent/mobileqq/vas/updatesystem/business/f;

.field private final m:Lcom/tencent/mobileqq/activity/aio/item/h$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/activity/aio/item/h;->F:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/activity/aio/item/h$c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/vas/troop/IceBreakHelper;->INSTANCE:Lcom/tencent/mobileqq/vas/troop/IceBreakHelper;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/troop/IceBreakHelper;->getTemplateList()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/h;->C:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v0, 0x7d0

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/item/h;->D:I

    .line 15
    .line 16
    const-class v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 23
    .line 24
    const-class v1, Lcom/tencent/mobileqq/vas/updatesystem/business/f;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/vas/updatesystem/business/f;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/h;->E:Lcom/tencent/mobileqq/vas/updatesystem/business/f;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/h;->m:Lcom/tencent/mobileqq/activity/aio/item/h$c;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/item/h;->p0()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static synthetic k0(Lcom/tencent/mobileqq/activity/aio/item/h;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/item/h;->r0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l0(Lcom/tencent/mobileqq/activity/aio/item/h;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/item/h;->q0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m0(I)Lcom/tencent/mobileqq/activity/aio/item/h$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/troop/IceBreakHelper;->INSTANCE:Lcom/tencent/mobileqq/vas/troop/IceBreakHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/troop/IceBreakHelper;->getTemplateVipType()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sget-object v2, Lcom/tencent/mobileqq/activity/aio/item/h;->F:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/item/h$b;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/troop/IceBreakHelper;->getNameConfig()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    iput-object p1, v1, Lcom/tencent/mobileqq/activity/aio/item/h$b;->a:Ljava/lang/String;

    .line 56
    .line 57
    :cond_0
    return-object v1
.end method

.method private p0()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/item/h;->F:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Lcom/tencent/mobileqq/activity/aio/item/h$b;

    .line 12
    .line 13
    const-string/jumbo v4, "\u9ed8\u8ba4"

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    invoke-direct {v3, v4, v1, v5}, Lcom/tencent/mobileqq/activity/aio/item/h$b;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lcom/tencent/mobileqq/activity/aio/item/h$b;

    .line 29
    .line 30
    const-string/jumbo v4, "\u8d85\u7ea7\u4f1a\u5458"

    .line 31
    .line 32
    .line 33
    const v5, 0x7f083f09

    .line 34
    .line 35
    .line 36
    invoke-direct {v3, v4, v5, v1}, Lcom/tencent/mobileqq/activity/aio/item/h$b;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v3, Lcom/tencent/mobileqq/activity/aio/item/h$b;

    .line 48
    .line 49
    const-string/jumbo v4, "\u5927\u4f1a\u5458"

    .line 50
    .line 51
    .line 52
    const v5, 0x7f083f07

    .line 53
    .line 54
    .line 55
    invoke-direct {v3, v4, v5, v1}, Lcom/tencent/mobileqq/activity/aio/item/h$b;-><init>(Ljava/lang/String;II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v3, Lcom/tencent/mobileqq/activity/aio/item/h$b;

    .line 67
    .line 68
    const-string/jumbo v4, "QQ\u4f1a\u5458"

    .line 69
    .line 70
    .line 71
    const v5, 0x7f083f0a

    .line 72
    .line 73
    .line 74
    invoke-direct {v3, v4, v5, v1}, Lcom/tencent/mobileqq/activity/aio/item/h$b;-><init>(Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private synthetic q0(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/item/h;->s0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic r0(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/item/g;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/activity/aio/item/g;-><init>(Lcom/tencent/mobileqq/activity/aio/item/h;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/h;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public n0(I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/item/h;->C:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/item/h;->C:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ne p1, v2, :cond_0

    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v0
.end method

.method public o0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/item/h;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/item/h$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/item/h;->t0(Lcom/tencent/mobileqq/activity/aio/item/h$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v7

    .line 12
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/activity/aio/item/h;->v0(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const-string/jumbo v2, "dc00898"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "qq_vip"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, "0X800A4F9"

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const-string/jumbo v9, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v10, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v11, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v12, ""

    .line 42
    .line 43
    .line 44
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/item/h;->u0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/activity/aio/item/h$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method s0(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/h;->C:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/h;->C:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ne p1, v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public t0(Lcom/tencent/mobileqq/activity/aio/item/h$a;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/h;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-gt v0, p2, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "itemList is invalid"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "JoinTroopBriefTemplateAdapter"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/h;->C:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/activity/aio/item/h;->m0(I)Lcom/tencent/mobileqq/activity/aio/item/h$b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget v2, v0, Lcom/tencent/mobileqq/activity/aio/item/h$b;->b:I

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/item/h$b;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/tencent/mobileqq/activity/aio/item/h$a;->J:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    const/16 v3, 0x8

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    iget-object v5, p1, Lcom/tencent/mobileqq/activity/aio/item/h$a;->I:Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v5, p1, Lcom/tencent/mobileqq/activity/aio/item/h$a;->I:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/aio/item/h$a;->I:Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :goto_0
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/aio/item/h$a;->L:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 84
    .line 85
    .line 86
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/item/h;->D:I

    .line 87
    .line 88
    if-ne p2, v1, :cond_2

    .line 89
    .line 90
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/aio/item/h$a;->F:Landroid/widget/ImageView;

    .line 91
    .line 92
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/aio/item/h$a;->G:Landroid/widget/ImageView;

    .line 96
    .line 97
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/aio/item/h$a;->J:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const v5, 0x7f061185

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/aio/item/h$a;->L:Landroid/view/View;

    .line 117
    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v5, "\u5df2\u9009\u4e2d"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/aio/item/h$a;->F:Landroid/widget/ImageView;

    .line 141
    .line 142
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/aio/item/h$a;->G:Landroid/widget/ImageView;

    .line 146
    .line 147
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/aio/item/h$a;->J:Landroid/widget/TextView;

    .line 151
    .line 152
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const v5, 0x7f0611d0

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 164
    .line 165
    .line 166
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/aio/item/h$a;->L:Landroid/view/View;

    .line 167
    .line 168
    new-instance v2, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v5, "\u70b9\u51fb"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/h;->E:Lcom/tencent/mobileqq/vas/updatesystem/business/f;

    .line 190
    .line 191
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isFileExists(I)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_3

    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/h;->E:Lcom/tencent/mobileqq/vas/updatesystem/business/f;

    .line 198
    .line 199
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/item/f;

    .line 200
    .line 201
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/activity/aio/item/f;-><init>(Lcom/tencent/mobileqq/activity/aio/item/h;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, p2, v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->addDownLoadListener(ILjava/lang/Runnable;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/h;->E:Lcom/tencent/mobileqq/vas/updatesystem/business/f;

    .line 208
    .line 209
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->startDownload(I)V

    .line 210
    .line 211
    .line 212
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/aio/item/h$a;->E:Landroid/widget/ImageView;

    .line 213
    .line 214
    invoke-virtual {p2, v4}, Landroid/view/View;->setClickable(Z)V

    .line 215
    .line 216
    .line 217
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/aio/item/h$a;->H:Landroid/widget/ProgressBar;

    .line 218
    .line 219
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/item/h$a;->E:Landroid/widget/ImageView;

    .line 223
    .line 224
    const/4 p2, 0x0

    .line 225
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_3
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/aio/item/h$a;->E:Landroid/widget/ImageView;

    .line 230
    .line 231
    invoke-virtual {v0, p2}, Landroid/view/View;->setId(I)V

    .line 232
    .line 233
    .line 234
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/aio/item/h$a;->E:Landroid/widget/ImageView;

    .line 235
    .line 236
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/aio/item/h$a;->E:Landroid/widget/ImageView;

    .line 240
    .line 241
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const/high16 v1, 0x40900000    # 4.5f

    .line 246
    .line 247
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    int-to-float v0, v0

    .line 252
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/aio/item/h$a;->M:Lcom/tencent/mobileqq/widget/RoundCorneredRelativeLayout;

    .line 253
    .line 254
    invoke-virtual {v1, v0, v0, v0, v0}, Lcom/tencent/mobileqq/widget/RoundCorneredRelativeLayout;->setRadius(FFFF)V

    .line 255
    .line 256
    .line 257
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/aio/item/h$a;->H:Landroid/widget/ProgressBar;

    .line 258
    .line 259
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 260
    .line 261
    .line 262
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/h;->E:Lcom/tencent/mobileqq/vas/updatesystem/business/f;

    .line 263
    .line 264
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/vas/updatesystem/business/f;->e(I)Lcom/tencent/mobileqq/vas/updatesystem/business/f$b;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    if-eqz p2, :cond_4

    .line 269
    .line 270
    invoke-static {}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/updatesystem/business/f$b;->g()Ljava/io/File;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    invoke-virtual {v0, p2}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->d(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    invoke-virtual {p2}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/item/h$a;->E:Landroid/widget/ImageView;

    .line 291
    .line 292
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 293
    .line 294
    .line 295
    :cond_4
    return-void
.end method

.method public u0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/activity/aio/item/h$a;
    .locals 3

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
    move-result-object v0

    .line 9
    const v1, 0x7f0d1a22

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/item/h$a;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/activity/aio/item/h$a;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    const/high16 p1, 0x41500000    # 13.0f

    .line 23
    .line 24
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p2}, Lcom/tencent/mobileqq/util/x;->e(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/richmedia/i;->b()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/high16 v2, 0x41800000    # 16.0f

    .line 37
    .line 38
    invoke-static {p2, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    mul-int/lit8 p2, p2, 0x2

    .line 43
    .line 44
    sub-int/2addr v1, p2

    .line 45
    mul-int/lit8 p1, p1, 0x3

    .line 46
    .line 47
    sub-int/2addr v1, p1

    .line 48
    div-int/lit8 v1, v1, 0x4

    .line 49
    .line 50
    mul-int/lit8 p1, v1, 0x34

    .line 51
    .line 52
    div-int/lit8 p1, p1, 0x4c

    .line 53
    .line 54
    iget-object p2, v0, Lcom/tencent/mobileqq/activity/aio/item/h$a;->L:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 61
    .line 62
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/item/h$a;->L:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, v0, Lcom/tencent/mobileqq/activity/aio/item/h$a;->K:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 74
    .line 75
    iget-object p1, v0, Lcom/tencent/mobileqq/activity/aio/item/h$a;->K:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    return-object v0
.end method

.method public v0(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/h;->C:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/h;->C:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/h;->D:I

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/h;->m:Lcom/tencent/mobileqq/activity/aio/item/h$c;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/activity/aio/item/h$c;->a(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    :goto_1
    return-void
.end method
