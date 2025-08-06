.class final Lcom/tencent/state/template/map/TemplateMapViewModel$data$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/arch/core/util/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/template/map/TemplateMapViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        "O:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/arch/core/util/Function<",
        "Lcom/tencent/state/template/data/EnterRoomInfo;",
        "Lcom/tencent/state/map/MapData;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u00012\u000e\u0010\u0003\u001a\n \u0002*\u0004\u0018\u00010\u00040\u0004H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/state/map/MapData;",
        "kotlin.jvm.PlatformType",
        "it",
        "Lcom/tencent/state/template/data/EnterRoomInfo;",
        "apply"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/template/map/TemplateMapViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/state/template/map/TemplateMapViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/template/map/TemplateMapViewModel$data$1;->this$0:Lcom/tencent/state/template/map/TemplateMapViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Lcom/tencent/state/template/data/EnterRoomInfo;)Lcom/tencent/state/map/MapData;
    .locals 8

    .line 2
    new-instance v7, Lcom/tencent/state/map/MapData;

    .line 3
    iget-object v0, p0, Lcom/tencent/state/template/map/TemplateMapViewModel$data$1;->this$0:Lcom/tencent/state/template/map/TemplateMapViewModel;

    invoke-virtual {p1}, Lcom/tencent/state/template/data/EnterRoomInfo;->getRoom()Lcom/tencent/state/template/data/CommonRoomInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/state/template/map/TemplateMapViewModel;->getMapDataList(Lcom/tencent/state/template/data/CommonRoomInfo;)Ljava/util/List;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Lcom/tencent/state/template/data/EnterRoomInfo;->getRoom()Lcom/tencent/state/template/data/CommonRoomInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/state/template/data/CommonRoomInfo;->getBackground()Lcom/tencent/state/data/Image;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/tencent/state/data/Image;

    new-instance v2, Landroid/util/Size;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3}, Landroid/util/Size;-><init>(II)V

    const-string/jumbo v3, ""

    invoke-direct {v0, v3, v2}, Lcom/tencent/state/data/Image;-><init>(Ljava/lang/String;Landroid/util/Size;)V

    :goto_0
    move-object v2, v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/state/template/data/EnterRoomInfo;->isReenter()Z

    move-result v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, v7

    .line 6
    invoke-direct/range {v0 .. v6}, Lcom/tencent/state/map/MapData;-><init>(Ljava/util/List;Lcom/tencent/state/data/Image;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/template/data/EnterRoomInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/state/template/map/TemplateMapViewModel$data$1;->apply(Lcom/tencent/state/template/data/EnterRoomInfo;)Lcom/tencent/state/map/MapData;

    move-result-object p1

    return-object p1
.end method
