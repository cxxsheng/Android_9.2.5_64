.class final Lcom/tencent/state/template/map/TemplateMapView$$special$$inlined$run$lambda$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/template/map/TemplateMapView;->scaleToDetail(Ljava/lang/String;)Z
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
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "Lcom/tencent/state/template/map/TemplateMapAdapter;",
        "success",
        "",
        "invoke",
        "com/tencent/state/template/map/TemplateMapView$scaleToDetail$1$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $index$inlined:I

.field final synthetic $this_run:Lcom/tencent/state/template/map/TemplateMapView;


# direct methods
.method constructor <init>(Lcom/tencent/state/template/map/TemplateMapView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/template/map/TemplateMapView$$special$$inlined$run$lambda$2;->$this_run:Lcom/tencent/state/template/map/TemplateMapView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/state/template/map/TemplateMapView$$special$$inlined$run$lambda$2;->$index$inlined:I

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/state/template/map/TemplateMapView$$special$$inlined$run$lambda$2;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/state/template/map/TemplateMapView$$special$$inlined$run$lambda$2;->$this_run:Lcom/tencent/state/template/map/TemplateMapView;

    iget v0, p0, Lcom/tencent/state/template/map/TemplateMapView$$special$$inlined$run$lambda$2;->$index$inlined:I

    invoke-virtual {p1, v0}, Lcom/tencent/state/map/BaseMapView;->getViewHolder(I)Lcom/tencent/state/map/MapViewHolder;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    const-string/jumbo v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/tencent/state/map/MapViewHolder;->doScaleToDetail(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
