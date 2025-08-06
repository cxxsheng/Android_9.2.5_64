.class final synthetic Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart$onInitView$3;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/richframework/data/base/UIStateData<",
        "Lcom/tencent/gdtad/aditem/GdtAd;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v1, 0x1

    .line 2
    const-class v3, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;

    .line 3
    .line 4
    const-string/jumbo v4, "handleDetailBottomAdRsp"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v5, "handleDetailBottomAdRsp(Lcom/tencent/richframework/data/base/UIStateData;)V"

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart$onInitView$3;->invoke(Lcom/tencent/richframework/data/base/UIStateData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 1
    .param p1    # Lcom/tencent/richframework/data/base/UIStateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lcom/tencent/gdtad/aditem/GdtAd;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;

    invoke-static {v0, p1}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;->i9(Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProDetailBlockPart;Lcom/tencent/richframework/data/base/UIStateData;)V

    return-void
.end method
