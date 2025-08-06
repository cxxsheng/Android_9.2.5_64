.class final Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagPermissionPart$initViewModel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagPermissionPart;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "msg",
        "",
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
.field final synthetic this$0:Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagPermissionPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagPermissionPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagPermissionPart$initViewModel$1;->this$0:Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagPermissionPart;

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


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagPermissionPart$initViewModel$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 3

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagPermissionPart$initViewModel$1;->this$0:Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagPermissionPart;

    invoke-static {p1}, Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagPermissionPart;->Z8(Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagPermissionPart;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "ERROR_MSG_INIT_VAL"

    .line 4
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 5
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagPermissionPart$initViewModel$1;->this$0:Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagPermissionPart;

    invoke-static {p1}, Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagPermissionPart;->a9(Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagPermissionPart;)Lcom/qzone/reborn/widget/QZoneBlankStateView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/qzone/reborn/widget/QZoneBlankStateView;->m0()V

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagPermissionPart$initViewModel$1;->this$0:Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagPermissionPart;

    invoke-static {p1}, Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagPermissionPart;->Z8(Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagPermissionPart;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 7
    :cond_4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagPermissionPart$initViewModel$1;->this$0:Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagPermissionPart;

    invoke-static {v0}, Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagPermissionPart;->a9(Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagPermissionPart;)Lcom/qzone/reborn/widget/QZoneBlankStateView;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v2, p0, Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagPermissionPart$initViewModel$1;->this$0:Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagPermissionPart;

    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, p1}, Lcom/qzone/reborn/feedx/util/k;->b(Landroid/content/Context;Ljava/lang/String;)Lmc/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setData(Ljava/lang/Object;)V

    .line 8
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagPermissionPart$initViewModel$1;->this$0:Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagPermissionPart;

    invoke-static {p1}, Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagPermissionPart;->a9(Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagPermissionPart;)Lcom/qzone/reborn/widget/QZoneBlankStateView;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/qzone/reborn/widget/QZoneBlankStateView;->showErrorView()V

    .line 9
    :cond_6
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagPermissionPart$initViewModel$1;->this$0:Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagPermissionPart;

    invoke-static {p1}, Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagPermissionPart;->Z8(Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagPermissionPart;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method
