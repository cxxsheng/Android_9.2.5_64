.class Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->init()V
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
    iput-object p1, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog$b;->d:Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog$b;->d:Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->W(Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x4

    .line 14
    const-string/jumbo v1, "onCancel"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog$b;->d:Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->a0(Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
