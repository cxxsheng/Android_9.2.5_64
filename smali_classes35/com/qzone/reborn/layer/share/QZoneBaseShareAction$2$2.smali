.class Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$2$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$2;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$2$2;->d:Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$2;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$2$2;->d:Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$2;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$2;->this$0:Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;

    .line 4
    .line 5
    iget v0, v0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$2;->d:I

    .line 6
    .line 7
    iget-object v2, v1, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v1, v0, v2, v3}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->j(ILcooperation/qzone/model/PhotoInfo;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
