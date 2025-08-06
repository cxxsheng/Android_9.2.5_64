.class Lcom/tencent/mobileqq/leba/more/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/leba/more/a;->u(Lcom/tencent/mobileqq/leba/more/a$f;Lcom/tencent/mobileqq/leba/entity/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/leba/more/a$f;

.field final synthetic e:Lcom/tencent/mobileqq/leba/entity/h;

.field final synthetic f:Lcom/tencent/mobileqq/leba/more/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/leba/more/a;Lcom/tencent/mobileqq/leba/more/a$f;Lcom/tencent/mobileqq/leba/entity/h;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/more/a$a;->f:Lcom/tencent/mobileqq/leba/more/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/leba/more/a$a;->d:Lcom/tencent/mobileqq/leba/more/a$f;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/leba/more/a$a;->e:Lcom/tencent/mobileqq/leba/entity/h;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/leba/more/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/leba/more/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/more/a$a;->f:Lcom/tencent/mobileqq/leba/more/a;

    .line 24
    .line 25
    iget-boolean v1, v0, Lcom/tencent/mobileqq/leba/more/a;->F:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/more/a$a;->d:Lcom/tencent/mobileqq/leba/more/a$f;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/leba/more/a$f;->f:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/leba/more/a;->D:Lcom/tencent/mobileqq/leba/more/a$e;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/more/a$a;->e:Lcom/tencent/mobileqq/leba/entity/h;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/mobileqq/leba/entity/h;->c:Lcom/tencent/mobileqq/leba/entity/m;

    .line 44
    .line 45
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/leba/more/a$e;->d2(Landroid/view/View;Lcom/tencent/mobileqq/leba/entity/m;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
