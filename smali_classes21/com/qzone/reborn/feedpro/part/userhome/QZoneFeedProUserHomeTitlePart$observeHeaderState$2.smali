.class final Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart$observeHeaderState$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->v9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lod/j;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lod/j;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lod/j;)V",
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
.field final synthetic this$0:Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart$observeHeaderState$2;->this$0:Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;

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
    check-cast p1, Lod/j;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart$observeHeaderState$2;->invoke(Lod/j;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lod/j;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart$observeHeaderState$2;->this$0:Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;

    invoke-static {v0}, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->f9(Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;)Lcom/qzone/reborn/feedpro/viewmodel/n;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "mUserHomeViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/viewmodel/n;->f2()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lod/j;->a()Lr31/s;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lr31/s;->D:Lr31/ab;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lr31/ab;->d:Z

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    if-eqz v0, :cond_6

    .line 3
    invoke-virtual {p1}, Lod/j;->a()Lr31/s;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lr31/s;->D:Lr31/ab;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lr31/ab;->e:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    if-eqz v2, :cond_6

    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart$observeHeaderState$2;->this$0:Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;

    invoke-virtual {p1}, Lod/j;->a()Lr31/s;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v1, p1, Lr31/s;->D:Lr31/ab;

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, v1, Lr31/ab;->e:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->g9(Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart$observeHeaderState$2;->this$0:Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;

    invoke-static {p1}, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->d9(Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 6
    :cond_6
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart$observeHeaderState$2;->this$0:Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;

    invoke-static {p1}, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->d9(Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    return-void
.end method
