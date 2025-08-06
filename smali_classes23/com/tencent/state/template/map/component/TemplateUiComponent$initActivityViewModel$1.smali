.class final Lcom/tencent/state/template/map/component/TemplateUiComponent$initActivityViewModel$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/template/map/component/TemplateUiComponent;->initActivityViewModel(Landroidx/fragment/app/Fragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/state/event/Event<",
        "Lcom/tencent/state/template/data/SitDownUpdateData;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u001a\u0010\u0002\u001a\u0016\u0012\u0004\u0012\u00020\u0004 \u0005*\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "event",
        "Lcom/tencent/state/event/Event;",
        "Lcom/tencent/state/template/data/SitDownUpdateData;",
        "kotlin.jvm.PlatformType",
        "onChanged"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/template/map/component/TemplateUiComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/template/map/component/TemplateUiComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/template/map/component/TemplateUiComponent$initActivityViewModel$1;->this$0:Lcom/tencent/state/template/map/component/TemplateUiComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Lcom/tencent/state/event/Event;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/event/Event<",
            "Lcom/tencent/state/template/data/SitDownUpdateData;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/state/event/Event;->getContent()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/state/template/data/SitDownUpdateData;

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/state/template/map/component/TemplateUiComponent$initActivityViewModel$1;->this$0:Lcom/tencent/state/template/map/component/TemplateUiComponent;

    invoke-virtual {v0}, Lcom/tencent/state/template/map/component/TemplateMapBaseComponent;->getMapView()Lcom/tencent/state/template/map/TemplateMapView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/tencent/state/template/data/SitDownUpdateData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tencent/state/template/data/SitDownUpdateData;->getType()I

    move-result v2

    invoke-virtual {p1}, Lcom/tencent/state/template/data/SitDownUpdateData;->getVisible()Z

    move-result p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/state/map/BaseMapView;->updateItemViewVisible(Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/event/Event;

    invoke-virtual {p0, p1}, Lcom/tencent/state/template/map/component/TemplateUiComponent$initActivityViewModel$1;->onChanged(Lcom/tencent/state/event/Event;)V

    return-void
.end method
