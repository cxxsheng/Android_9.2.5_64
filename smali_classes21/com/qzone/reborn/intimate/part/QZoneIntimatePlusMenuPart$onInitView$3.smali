.class final Lcom/qzone/reborn/intimate/part/QZoneIntimatePlusMenuPart$onInitView$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/intimate/part/QZoneIntimatePlusMenuPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/richframework/data/base/UIStateData<",
        "Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u001a\u0010\u0002\u001a\u0016\u0012\u0004\u0012\u00020\u0004 \u0005*\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic $ivPlusBtn:Landroid/view/View;

.field final synthetic this$0:Lcom/qzone/reborn/intimate/part/QZoneIntimatePlusMenuPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/intimate/part/QZoneIntimatePlusMenuPart;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimatePlusMenuPart$onInitView$3;->this$0:Lcom/qzone/reborn/intimate/part/QZoneIntimatePlusMenuPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimatePlusMenuPart$onInitView$3;->$ivPlusBtn:Landroid/view/View;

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
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/intimate/part/QZoneIntimatePlusMenuPart$onInitView$3;->invoke(Lcom/tencent/richframework/data/base/UIStateData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->isMasterSpace()Z

    move-result p1

    if-ne p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimatePlusMenuPart$onInitView$3;->this$0:Lcom/qzone/reborn/intimate/part/QZoneIntimatePlusMenuPart;

    invoke-static {p1}, Lcom/qzone/reborn/intimate/part/QZoneIntimatePlusMenuPart;->Z8(Lcom/qzone/reborn/intimate/part/QZoneIntimatePlusMenuPart;)Ljava/lang/String;

    move-result-object p1

    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v3, "is master user,show plus btn"

    aput-object v3, v0, v1

    invoke-static {p1, v2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimatePlusMenuPart$onInitView$3;->$ivPlusBtn:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    invoke-static {}, Lcom/qzone/reborn/util/i;->b()Lcom/qzone/reborn/util/i;

    move-result-object p1

    const-wide/16 v0, 0x0

    const-string/jumbo v2, "MASTER_USER_ENTER_INTIMATE_SPACE_TIMES"

    invoke-virtual {p1, v2, v0, v1}, Lcom/qzone/reborn/util/i;->h(Ljava/lang/String;J)J

    move-result-wide v0

    .line 6
    invoke-static {}, Lcom/qzone/reborn/util/i;->b()Lcom/qzone/reborn/util/i;

    move-result-object p1

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    invoke-virtual {p1, v2, v0, v1}, Lcom/qzone/reborn/util/i;->p(Ljava/lang/String;J)Lcom/qzone/reborn/util/i;

    goto :goto_1

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimatePlusMenuPart$onInitView$3;->this$0:Lcom/qzone/reborn/intimate/part/QZoneIntimatePlusMenuPart;

    invoke-static {p1}, Lcom/qzone/reborn/intimate/part/QZoneIntimatePlusMenuPart;->Z8(Lcom/qzone/reborn/intimate/part/QZoneIntimatePlusMenuPart;)Ljava/lang/String;

    move-result-object p1

    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v3, "is not master user"

    aput-object v3, v0, v1

    invoke-static {p1, v2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimatePlusMenuPart$onInitView$3;->$ivPlusBtn:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method
