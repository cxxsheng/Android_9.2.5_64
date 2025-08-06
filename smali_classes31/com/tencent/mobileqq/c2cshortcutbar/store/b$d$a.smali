.class Lcom/tencent/mobileqq/c2cshortcutbar/store/b$d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/c2cshortcutbar/store/b$d;->n(Lcom/tencent/mobileqq/c2cshortcutbar/store/b$e;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/c2cshortcutbar/store/b$d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/c2cshortcutbar/store/b$d;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$d$a;->e:Lcom/tencent/mobileqq/c2cshortcutbar/store/b$d;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$d$a;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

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
    sget-object v0, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$d$a;->e:Lcom/tencent/mobileqq/c2cshortcutbar/store/b$d;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$d;->d:Lcom/tencent/mobileqq/c2cshortcutbar/store/b;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/c2cshortcutbar/store/b;->U(Lcom/tencent/mobileqq/c2cshortcutbar/store/b;)Lcom/tencent/mobileqq/c2cshortcutbar/store/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$d$a;->e:Lcom/tencent/mobileqq/c2cshortcutbar/store/b$d;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$d;->d:Lcom/tencent/mobileqq/c2cshortcutbar/store/b;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/c2cshortcutbar/store/b;->U(Lcom/tencent/mobileqq/c2cshortcutbar/store/b;)Lcom/tencent/mobileqq/c2cshortcutbar/store/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v1, p0, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$d$a;->d:I

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$d$a;->e:Lcom/tencent/mobileqq/c2cshortcutbar/store/b$d;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$d;->d:Lcom/tencent/mobileqq/c2cshortcutbar/store/b;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/c2cshortcutbar/store/b;->W(Lcom/tencent/mobileqq/c2cshortcutbar/store/b;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget v3, p0, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$d$a;->d:I

    .line 52
    .line 53
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/tencent/mobileqq/c2cshortcutbar/b;

    .line 58
    .line 59
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/c2cshortcutbar/store/c;->b(ILcom/tencent/mobileqq/c2cshortcutbar/b;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
