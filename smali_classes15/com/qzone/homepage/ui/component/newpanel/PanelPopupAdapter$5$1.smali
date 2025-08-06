.class Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$5;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$5;


# direct methods
.method constructor <init>(Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$5$1;->d:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$5;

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
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$5$1;->d:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$5;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$5;->d:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
