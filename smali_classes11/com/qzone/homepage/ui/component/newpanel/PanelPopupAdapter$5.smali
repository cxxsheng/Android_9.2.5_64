.class Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->m(Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;


# direct methods
.method constructor <init>(Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$5;->e:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$5;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$5;->d:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    if-eq p1, p2, :cond_1

    .line 15
    .line 16
    const/4 p2, 0x3

    .line 17
    if-eq p1, p2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$5;->d:Landroid/view/View;

    .line 21
    .line 22
    new-instance p2, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$5$2;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$5$2;-><init>(Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$5;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$5;->d:Landroid/view/View;

    .line 32
    .line 33
    new-instance p2, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$5$1;

    .line 34
    .line 35
    invoke-direct {p2, p0}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$5$1;-><init>(Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$5;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    :goto_0
    return v0
.end method
