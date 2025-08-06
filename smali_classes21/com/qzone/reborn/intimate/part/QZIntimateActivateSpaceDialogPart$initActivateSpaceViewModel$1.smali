.class final Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart$initActivateSpaceViewModel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;->w9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/qzone/reborn/intimate/bean/QZoneIntimateActivateResultBean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/qzone/reborn/intimate/bean/QZoneIntimateActivateResultBean;",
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
.field final synthetic this$0:Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart$initActivateSpaceViewModel$1;->this$0:Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;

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

.method public static synthetic a(Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart$initActivateSpaceViewModel$1;->b(Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string/jumbo v0, "\u5f00\u901a\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {p0, v2, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/reborn/intimate/bean/QZoneIntimateActivateResultBean;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart$initActivateSpaceViewModel$1;->invoke(Lcom/qzone/reborn/intimate/bean/QZoneIntimateActivateResultBean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/qzone/reborn/intimate/bean/QZoneIntimateActivateResultBean;)V
    .locals 4

    .line 2
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateActivateResultBean;->getActivateStatus()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart$initActivateSpaceViewModel$1;->this$0:Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;

    invoke-static {v0, p1}, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;->m9(Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;Lcom/qzone/reborn/intimate/bean/QZoneIntimateActivateResultBean;)V

    .line 4
    sget-object v0, Lkk/d;->a:Lkk/d;

    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart$initActivateSpaceViewModel$1;->this$0:Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;

    invoke-static {v1}, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;->g9(Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;)Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateActivateSpaceBean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateActivateSpaceBean;->getSpaceType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lkk/d;->y(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart$initActivateSpaceViewModel$1;->this$0:Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;

    invoke-static {v0}, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;->h9(Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;)Llk/u;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart$initActivateSpaceViewModel$1;->this$0:Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;

    invoke-static {v0}, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;->h9(Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;)Llk/u;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llk/u;->A1()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    .line 6
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart$initActivateSpaceViewModel$1;->this$0:Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;

    invoke-static {p1}, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;->h9(Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;)Llk/u;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llk/u;->A1()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;->k9(Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;J)V

    goto :goto_2

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart$initActivateSpaceViewModel$1;->this$0:Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;

    invoke-static {v0}, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;->i9(Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;)Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenImmersiveFloatingView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->s()V

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart$initActivateSpaceViewModel$1;->this$0:Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;

    const-string/jumbo v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;->l9(Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;Lcom/qzone/reborn/intimate/bean/QZoneIntimateActivateResultBean;)V

    goto :goto_2

    .line 9
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart$initActivateSpaceViewModel$1;->this$0:Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;

    new-instance v1, Lcom/qzone/reborn/intimate/part/h;

    invoke-direct {v1, v0}, Lcom/qzone/reborn/intimate/part/h;-><init>(Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart$initActivateSpaceViewModel$1;->this$0:Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;

    invoke-static {p1}, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;->i9(Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;)Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenImmersiveFloatingView;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    move p1, v0

    :goto_1
    if-nez p1, :cond_5

    .line 11
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart$initActivateSpaceViewModel$1;->this$0:Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;

    invoke-static {p1}, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;->i9(Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;)Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenImmersiveFloatingView;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->O(I)V

    :cond_5
    :goto_2
    return-void
.end method
