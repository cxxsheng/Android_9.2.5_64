.class final Lcom/tencent/state/map/MapFragment$handleLocateCommand$3$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/map/MapFragment$handleLocateCommand$3$1;->invoke(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0010\u0008\u0000\u0010\u0002*\n\u0012\u0002\u0008\u00030\u0003j\u0002`\u0004\"\u0008\u0008\u0001\u0010\u0005*\u00020\u0006H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "V",
        "Lcom/tencent/state/map/BaseMapView;",
        "Lcom/tencent/state/map/MapView;",
        "VM",
        "Lcom/tencent/state/map/MapViewModel;",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/map/MapFragment$handleLocateCommand$3$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/map/MapFragment$handleLocateCommand$3$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/MapFragment$handleLocateCommand$3$1$1;->this$0:Lcom/tencent/state/map/MapFragment$handleLocateCommand$3$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/MapFragment$handleLocateCommand$3$1$1;->this$0:Lcom/tencent/state/map/MapFragment$handleLocateCommand$3$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/map/MapFragment$handleLocateCommand$3$1;->this$0:Lcom/tencent/state/map/MapFragment$handleLocateCommand$3;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/state/map/MapFragment$handleLocateCommand$3;->this$0:Lcom/tencent/state/map/MapFragment;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/map/MapFragment;->getMapView()Lcom/tencent/state/map/BaseMapView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/state/map/MapFragment$handleLocateCommand$3$1$1;->this$0:Lcom/tencent/state/map/MapFragment$handleLocateCommand$3$1;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/state/map/MapFragment$handleLocateCommand$3$1;->this$0:Lcom/tencent/state/map/MapFragment$handleLocateCommand$3;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/state/map/MapFragment$handleLocateCommand$3;->$openDetailUin:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/state/map/BaseMapView;->scaleToDetail(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
