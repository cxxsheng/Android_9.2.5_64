.class Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->n(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic this$0:Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$4;->this$0:Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$4;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$4;->d:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-string/jumbo v2, "key_sp_has_show_guide"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {v2, v3, v0, v1}, Ln5/c;->C(Ljava/lang/String;ZJ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
