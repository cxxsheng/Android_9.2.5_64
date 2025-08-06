.class final Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement$onInit$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;->onInit()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lr31/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lr31/c;",
        "kotlin.jvm.PlatformType",
        "famousInfo",
        "",
        "invoke",
        "(Lr31/c;)V",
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
.field final synthetic this$0:Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement$onInit$1;->this$0:Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;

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
    check-cast p1, Lr31/c;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement$onInit$1;->invoke(Lr31/c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lr31/c;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 2
    iget-boolean v2, p1, Lr31/c;->m:Z

    if-ne v2, v0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_2

    .line 3
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement$onInit$1;->this$0:Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;

    invoke-static {v2}, Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;->v(Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const v3, 0x680801de

    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 4
    :cond_2
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement$onInit$1;->this$0:Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;

    invoke-static {v2}, Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;->v(Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    const v3, 0x680801dc

    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    if-eqz p1, :cond_4

    .line 5
    iget-boolean p1, p1, Lr31/c;->m:Z

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    if-eqz v0, :cond_5

    const-string/jumbo p1, "0"

    goto :goto_3

    :cond_5
    const-string/jumbo p1, "1"

    .line 6
    :goto_3
    new-instance v0, Ldo/b;

    invoke-direct {v0}, Ldo/b;-><init>()V

    const-string/jumbo v1, "button_state"

    .line 7
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement$onInit$1;->this$0:Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;

    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;->v(Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    move-result-object v0

    const-string/jumbo v1, "em_qz_aut_follow_button"

    .line 9
    invoke-static {v0, v1, p1}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    return-void
.end method
