.class final Lcom/qzone/reborn/albumx/qzonex/part/main/QZAlbumxMainPageTitlePart$initViewModelListener$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/qzonex/part/main/QZAlbumxMainPageTitlePart;->p9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Boolean;)V"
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
.field final synthetic this$0:Lcom/qzone/reborn/albumx/qzonex/part/main/QZAlbumxMainPageTitlePart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/qzonex/part/main/QZAlbumxMainPageTitlePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/main/QZAlbumxMainPageTitlePart$initViewModelListener$4;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/main/QZAlbumxMainPageTitlePart;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/main/QZAlbumxMainPageTitlePart$initViewModelListener$4;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/main/QZAlbumxMainPageTitlePart$initViewModelListener$4;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/main/QZAlbumxMainPageTitlePart;

    invoke-static {v0}, Lcom/qzone/reborn/albumx/qzonex/part/main/QZAlbumxMainPageTitlePart;->f9(Lcom/qzone/reborn/albumx/qzonex/part/main/QZAlbumxMainPageTitlePart;)Lfc/bn;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "mainTabViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lfc/bn;->Q1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    :goto_0
    return-void

    .line 3
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/main/QZAlbumxMainPageTitlePart$initViewModelListener$4;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/main/QZAlbumxMainPageTitlePart;

    invoke-static {v0}, Lcom/qzone/reborn/albumx/qzonex/part/main/QZAlbumxMainPageTitlePart;->c9(Lcom/qzone/reborn/albumx/qzonex/part/main/QZAlbumxMainPageTitlePart;)Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;

    move-result-object v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "flCalendar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    const-string/jumbo v2, "it"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v2, :cond_4

    move v2, v3

    goto :goto_1

    :cond_4
    move v2, v4

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/main/QZAlbumxMainPageTitlePart$initViewModelListener$4;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/main/QZAlbumxMainPageTitlePart;

    invoke-static {v0}, Lcom/qzone/reborn/albumx/qzonex/part/main/QZAlbumxMainPageTitlePart;->d9(Lcom/qzone/reborn/albumx/qzonex/part/main/QZAlbumxMainPageTitlePart;)Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "ivMore"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v1, v0

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    move v3, v4

    :cond_6
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
