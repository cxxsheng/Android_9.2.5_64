.class Lcom/tencent/mobileqq/location/ui/g$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/location/ui/g;->p(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/location/data/LocationRoom$b;Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;Lcom/tencent/mobileqq/location/ui/MapWidget;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;Lcom/tencent/widget/XListView;Landroid/view/View;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/location/ui/g;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/location/ui/g;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/location/ui/g$b;->d:Lcom/tencent/mobileqq/location/ui/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/location/ui/g$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/g$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    aput-object p2, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v3, p1

    .line 36
    .line 37
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/g$b;->d:Lcom/tencent/mobileqq/location/ui/g;

    .line 42
    .line 43
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/location/ui/g;->j(Lcom/tencent/mobileqq/location/ui/g;Z)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/g$b;->d:Lcom/tencent/mobileqq/location/ui/g;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/location/ui/g;->g(Lcom/tencent/mobileqq/location/ui/g;)Lcom/tencent/mobileqq/location/ui/d;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/ui/d;->i()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 p2, -0x1

    .line 57
    if-ne p1, p2, :cond_1

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/g$b;->d:Lcom/tencent/mobileqq/location/ui/g;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/location/ui/g;->k(Lcom/tencent/mobileqq/location/ui/g;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/g$b;->d:Lcom/tencent/mobileqq/location/ui/g;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/location/ui/g;->c(Lcom/tencent/mobileqq/location/ui/g;)Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->N(I)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/g$b;->d:Lcom/tencent/mobileqq/location/ui/g;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/location/ui/g;->g(Lcom/tencent/mobileqq/location/ui/g;)Lcom/tencent/mobileqq/location/ui/d;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/location/ui/d;->f(I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
