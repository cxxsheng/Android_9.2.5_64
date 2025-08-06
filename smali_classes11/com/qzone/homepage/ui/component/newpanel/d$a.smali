.class Lcom/qzone/homepage/ui/component/newpanel/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/homepage/ui/component/newpanel/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/homepage/ui/component/newpanel/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/homepage/ui/component/newpanel/d;


# direct methods
.method constructor <init>(Lcom/qzone/homepage/ui/component/newpanel/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/d$a;->a:Lcom/qzone/homepage/ui/component/newpanel/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;II)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-le p3, p2, :cond_0

    .line 8
    .line 9
    iget-object p3, p0, Lcom/qzone/homepage/ui/component/newpanel/d$a;->a:Lcom/qzone/homepage/ui/component/newpanel/d;

    .line 10
    .line 11
    iget-object v0, p3, Lcom/qzone/homepage/ui/component/newpanel/d;->F:Landroid/app/Activity;

    .line 12
    .line 13
    iget-wide v1, p3, Lcom/qzone/homepage/ui/component/newpanel/a;->e:J

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->getItem(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    move-object v3, p3

    .line 20
    check-cast v3, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->k()Lq6/a;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static/range {v0 .. v5}, Lcom/qzone/homepage/ui/component/newpanel/k;->b(Landroid/app/Activity;JLcom/qzone/homepage/ui/component/newpanel/HomePanelItem;Lq6/a;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->d(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
