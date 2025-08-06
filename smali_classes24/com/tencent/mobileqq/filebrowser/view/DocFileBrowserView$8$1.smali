.class Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$8$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$8;->a(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/Map;

.field final synthetic e:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$8;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$8;Ljava/util/Map;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$8$1;->e:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$8;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$8$1;->d:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$8$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$8$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$8$1;->e:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$8;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$8;->b:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->N(Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;)Lcom/tencent/mobileqq/widget/k;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$8$1;->e:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$8;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$8;->b:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/mobileqq/widget/k;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$8$1;->e:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$8;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$8;->b:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/tencent/mobileqq/filebrowser/view/a;->b:Landroid/app/Activity;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$8$1;->d:Ljava/util/Map;

    .line 39
    .line 40
    const-string/jumbo v4, "qqlocalbar"

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/mobileqq/widget/k;-><init>(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->Q(Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;Lcom/tencent/mobileqq/widget/k;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$8$1;->e:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$8;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$8;->b:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->N(Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;)Lcom/tencent/mobileqq/widget/k;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$8$1;->e:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$8;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$8;->b:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->N(Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;)Lcom/tencent/mobileqq/widget/k;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$8$1$a;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$8$1$a;-><init>(Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$8$1;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/k;->Y(Lcom/tencent/mobileqq/widget/k$d;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$8$1;->e:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$8;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$8;->b:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->N(Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;)Lcom/tencent/mobileqq/widget/k;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$8$1;->e:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$8;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$8;->b:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->N(Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;)Lcom/tencent/mobileqq/widget/k;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void
.end method
