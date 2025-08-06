.class final Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailHomeBtnPart$onInitView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailHomeBtnPart;->onInitView(Landroid/view/View;)V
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
        "Lf31/bm;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u001a\u0010\u0003\u001a\u0016\u0012\u0004\u0012\u00020\u0001 \u0002*\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "Lf31/bm;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/richframework/data/base/UIStateData;)V",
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
.field final synthetic $rootView:Landroid/view/View;

.field final synthetic $shouldShowHomeBtn:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic this$0:Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailHomeBtnPart;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailHomeBtnPart;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailHomeBtnPart$onInitView$1;->$shouldShowHomeBtn:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailHomeBtnPart$onInitView$1;->this$0:Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailHomeBtnPart;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailHomeBtnPart$onInitView$1;->$rootView:Landroid/view/View;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailHomeBtnPart$onInitView$1;->invoke(Lcom/tencent/richframework/data/base/UIStateData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lf31/bm;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf31/bm;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailHomeBtnPart$onInitView$1;->$shouldShowHomeBtn:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailHomeBtnPart$onInitView$1;->this$0:Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailHomeBtnPart;

    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailHomeBtnPart$onInitView$1;->$rootView:Landroid/view/View;

    invoke-static {p1, v0}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailHomeBtnPart;->X8(Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailHomeBtnPart;Landroid/view/View;)V

    :cond_1
    return-void
.end method
