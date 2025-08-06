.class Lcom/qzone/homepage/ui/component/newpanel/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/homepage/ui/component/newpanel/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/homepage/ui/component/newpanel/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/homepage/ui/component/newpanel/f;


# direct methods
.method constructor <init>(Lcom/qzone/homepage/ui/component/newpanel/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f$a;->a:Lcom/qzone/homepage/ui/component/newpanel/f;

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
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-gt p3, p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1, p2}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->getItem(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    move-object v3, p3

    .line 15
    check-cast v3, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object p3, p0, Lcom/qzone/homepage/ui/component/newpanel/f$a;->a:Lcom/qzone/homepage/ui/component/newpanel/f;

    .line 21
    .line 22
    invoke-static {p3}, Lcom/qzone/homepage/ui/component/newpanel/f;->b(Lcom/qzone/homepage/ui/component/newpanel/f;)Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p3, p0, Lcom/qzone/homepage/ui/component/newpanel/f$a;->a:Lcom/qzone/homepage/ui/component/newpanel/f;

    .line 27
    .line 28
    invoke-static {p3}, Lcom/qzone/homepage/ui/component/newpanel/f;->f(Lcom/qzone/homepage/ui/component/newpanel/f;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    iget-object p3, p0, Lcom/qzone/homepage/ui/component/newpanel/f$a;->a:Lcom/qzone/homepage/ui/component/newpanel/f;

    .line 33
    .line 34
    invoke-static {p3}, Lcom/qzone/homepage/ui/component/newpanel/f;->h(Lcom/qzone/homepage/ui/component/newpanel/f;)Lq6/a;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-static/range {v0 .. v5}, Lcom/qzone/homepage/ui/component/newpanel/k;->b(Landroid/app/Activity;JLcom/qzone/homepage/ui/component/newpanel/HomePanelItem;Lq6/a;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->d(I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method
