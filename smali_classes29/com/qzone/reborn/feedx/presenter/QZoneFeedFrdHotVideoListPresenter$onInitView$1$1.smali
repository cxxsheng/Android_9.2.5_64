.class final Lcom/qzone/reborn/feedx/presenter/QZoneFeedFrdHotVideoListPresenter$onInitView$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/presenter/QZoneFeedFrdHotVideoListPresenter;->D(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/qzone/reborn/feedx/itemview/friendlike/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/qzone/reborn/feedx/itemview/friendlike/a;",
        "it",
        "",
        "invoke",
        "(Lcom/qzone/reborn/feedx/itemview/friendlike/a;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/qzone/reborn/feedx/presenter/QZoneFeedFrdHotVideoListPresenter$onInitView$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedFrdHotVideoListPresenter$onInitView$1$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/feedx/presenter/QZoneFeedFrdHotVideoListPresenter$onInitView$1$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedFrdHotVideoListPresenter$onInitView$1$1;->INSTANCE:Lcom/qzone/reborn/feedx/presenter/QZoneFeedFrdHotVideoListPresenter$onInitView$1$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/reborn/feedx/itemview/friendlike/a;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/presenter/QZoneFeedFrdHotVideoListPresenter$onInitView$1$1;->invoke(Lcom/qzone/reborn/feedx/itemview/friendlike/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/qzone/reborn/feedx/itemview/friendlike/a;)V
    .locals 2
    .param p1    # Lcom/qzone/reborn/feedx/itemview/friendlike/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/qzone/module/feedcomponent/util/QZoneFrdHotVideo00064Reporter;->INSTANCE:Lcom/qzone/module/feedcomponent/util/QZoneFrdHotVideo00064Reporter;

    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/itemview/friendlike/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/itemview/friendlike/a;->b()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, v1, p1}, Lcom/qzone/module/feedcomponent/util/QZoneFrdHotVideo00064Reporter;->reportFeedCompleteExposure(Ljava/lang/String;I)V

    return-void
.end method
