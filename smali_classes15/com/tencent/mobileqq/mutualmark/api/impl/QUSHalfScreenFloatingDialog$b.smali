.class Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;Lcom/tencent/biz/qui/quibutton/QUIButton;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog$b;->f:Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog$b;->d:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog$b;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog$b;->d:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    instance-of v0, p1, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog$b;->f:Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast p1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->jumpUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog$b;->f:Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;->c(Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;)Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->s()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog$b;->f:Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog$b;->e:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v1, "dt_clck"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;->f(Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
