.class final Lcom/tencent/state/template/map/TemplateMapFragment$onItemRecordCover$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/template/map/TemplateMapFragment;->onItemRecordCover(Lcom/tencent/state/map/MapItem;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/state/template/map/component/ITemplateMapEvent;",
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
        "\u0000\u001e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0010\u0008\u0000\u0010\u0002*\n\u0012\u0002\u0008\u00030\u0003j\u0002`\u0004\"\u0008\u0008\u0001\u0010\u0005*\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\n\u00a2\u0006\u0002\u0008\t"
    }
    d2 = {
        "<anonymous>",
        "",
        "V",
        "Lcom/tencent/state/map/BaseMapView;",
        "Lcom/tencent/state/map/MapView;",
        "VM",
        "Lcom/tencent/state/map/MapViewModel;",
        "it",
        "Lcom/tencent/state/template/map/component/ITemplateMapEvent;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $data:Lcom/tencent/state/map/MapItem;

.field final synthetic $extra:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/tencent/state/map/MapItem;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/template/map/TemplateMapFragment$onItemRecordCover$1;->$data:Lcom/tencent/state/map/MapItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/template/map/TemplateMapFragment$onItemRecordCover$1;->$extra:Ljava/lang/Object;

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
    check-cast p1, Lcom/tencent/state/template/map/component/ITemplateMapEvent;

    invoke-virtual {p0, p1}, Lcom/tencent/state/template/map/TemplateMapFragment$onItemRecordCover$1;->invoke(Lcom/tencent/state/template/map/component/ITemplateMapEvent;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/state/template/map/component/ITemplateMapEvent;)V
    .locals 2
    .param p1    # Lcom/tencent/state/template/map/component/ITemplateMapEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/template/map/TemplateMapFragment$onItemRecordCover$1;->$data:Lcom/tencent/state/map/MapItem;

    iget-object v1, p0, Lcom/tencent/state/template/map/TemplateMapFragment$onItemRecordCover$1;->$extra:Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Lcom/tencent/state/map/IMapViewListener;->onItemRecordCover(Lcom/tencent/state/map/MapItem;Ljava/lang/Object;)V

    return-void
.end method
