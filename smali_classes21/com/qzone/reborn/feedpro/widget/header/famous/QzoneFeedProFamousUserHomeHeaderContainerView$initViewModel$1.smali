.class final Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderContainerView$initViewModel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderContainerView;->j0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/qzone/reborn/feedpro/viewmodel/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/viewmodel/b;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/qzone/reborn/feedpro/viewmodel/b;)V",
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
.field final synthetic this$0:Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderContainerView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderContainerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderContainerView$initViewModel$1;->this$0:Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderContainerView;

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
    check-cast p1, Lcom/qzone/reborn/feedpro/viewmodel/b;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderContainerView$initViewModel$1;->invoke(Lcom/qzone/reborn/feedpro/viewmodel/b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/qzone/reborn/feedpro/viewmodel/b;)V
    .locals 2

    .line 2
    sget-object v0, Lcom/qzone/reborn/feedpro/viewmodel/b;->c:Lcom/qzone/reborn/feedpro/viewmodel/b$a;

    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/viewmodel/b$a;->c()Lcom/qzone/reborn/feedpro/viewmodel/b;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderContainerView$initViewModel$1;->this$0:Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderContainerView;

    invoke-static {p1}, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderContainerView;->m0(Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderContainerView;)Lcom/qzone/reborn/feedpro/widget/header/an;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/widget/header/an;->h()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/viewmodel/b$a;->d()Lcom/qzone/reborn/feedpro/viewmodel/b;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderContainerView$initViewModel$1;->this$0:Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderContainerView;

    invoke-static {p1}, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderContainerView;->m0(Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderContainerView;)Lcom/qzone/reborn/feedpro/widget/header/an;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/widget/header/an;->a()V

    :cond_1
    :goto_0
    return-void
.end method
