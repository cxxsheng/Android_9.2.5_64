.class final Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement$onInit$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lq6/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lq6/a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lq6/a;)V",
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
.field final synthetic this$0:Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement$onInit$1;->this$0:Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;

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
    check-cast p1, Lq6/a;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement$onInit$1;->invoke(Lq6/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lq6/a;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement$onInit$1;->this$0:Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;

    invoke-static {v0, p1}, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;->w(Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;Lq6/a;)V

    .line 3
    iget-boolean v0, p1, Lq6/a;->isFollowed:Z

    const/4 v1, 0x0

    const-string/jumbo v2, "mFollowBtn"

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement$onInit$1;->this$0:Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;

    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;->v(Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setType(I)V

    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement$onInit$1;->this$0:Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;

    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;->v(Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    const v3, 0x680801de

    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement$onInit$1;->this$0:Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;

    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;->v(Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setType(I)V

    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement$onInit$1;->this$0:Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;

    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;->v(Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    const v3, 0x680801dc

    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :goto_0
    iget-boolean p1, p1, Lq6/a;->isFollowed:Z

    if-eqz p1, :cond_5

    const-string/jumbo p1, "0"

    goto :goto_1

    :cond_5
    const-string/jumbo p1, "1"

    .line 9
    :goto_1
    new-instance v0, Ldo/b;

    invoke-direct {v0}, Ldo/b;-><init>()V

    const-string/jumbo v3, "button_state"

    .line 10
    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement$onInit$1;->this$0:Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;

    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;->v(Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v1, v0

    :goto_2
    const-string/jumbo v0, "em_qz_aut_follow_button"

    .line 12
    invoke-static {v1, v0, p1}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    return-void
.end method
