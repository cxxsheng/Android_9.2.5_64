.class Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;


# direct methods
.method constructor <init>(Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog$e;->d:Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog$e;->d:Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->Z(Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog$e;->d:Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->Z(Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;)Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/content/DialogInterface$OnDismissListener;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
