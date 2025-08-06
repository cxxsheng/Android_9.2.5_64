.class Lcooperation/qzone/panorama/piece/PanoramaPieceManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->doProcess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/panorama/piece/PanoramaPieceManager;


# direct methods
.method constructor <init>(Lcooperation/qzone/panorama/piece/PanoramaPieceManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager$1;->this$0:Lcooperation/qzone/panorama/piece/PanoramaPieceManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager$1;->this$0:Lcooperation/qzone/panorama/piece/PanoramaPieceManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->loadOrgPieceData()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager$1;->this$0:Lcooperation/qzone/panorama/piece/PanoramaPieceManager;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-static {v0, v1}, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->access$002(Lcooperation/qzone/panorama/piece/PanoramaPieceManager;I)I

    .line 10
    .line 11
    .line 12
    return-void
.end method
