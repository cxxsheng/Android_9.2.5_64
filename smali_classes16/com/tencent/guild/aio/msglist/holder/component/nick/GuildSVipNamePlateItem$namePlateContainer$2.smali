.class final Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem$namePlateContainer$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/LinearLayout;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/widget/LinearLayout;",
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
.field final synthetic this$0:Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem$namePlateContainer$2;->this$0:Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem;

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

.method public static synthetic a(Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem$namePlateContainer$2;->b(Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem;Landroid/widget/ImageView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$this_apply"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem;->j(Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem;)Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/guild/aio/util/h;->a:Lcom/tencent/guild/aio/util/h;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v1, "context"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0, p1}, Lcom/tencent/guild/aio/util/h;->A(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final invoke()Landroid/widget/LinearLayout;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem$namePlateContainer$2;->this$0:Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem;

    invoke-virtual {v1}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem;->m()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem$namePlateContainer$2;->this$0:Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem;

    const/high16 v2, 0x40400000    # 3.0f

    .line 3
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 4
    new-instance v2, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 5
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x41700000    # 15.0f

    .line 6
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result v4

    const/4 v5, -0x2

    .line 7
    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v3, 0x43200000    # 160.0f

    .line 8
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setMaxWidth(I)V

    .line 9
    new-instance v3, Lcom/tencent/guild/aio/msglist/holder/component/nick/n;

    invoke-direct {v3, v1, v2}, Lcom/tencent/guild/aio/msglist/holder/component/nick/n;-><init>(Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem;Landroid/widget/ImageView;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 11
    invoke-static {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem;->k(Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem;Landroid/widget/ImageView;)V

    .line 12
    invoke-virtual {v1, v0}, Lcom/tencent/guild/aio/msglist/holder/component/nick/r;->b(Landroid/view/View;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem$namePlateContainer$2;->invoke()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method
