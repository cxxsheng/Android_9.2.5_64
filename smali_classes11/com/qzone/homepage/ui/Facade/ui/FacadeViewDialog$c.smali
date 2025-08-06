.class Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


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
    iput-object p1, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog$c;->d:Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    if-ne p2, p1, :cond_1

    .line 3
    .line 4
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog$c;->d:Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->W(Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const-string/jumbo p3, "onKey keyCode==KeyEvent.KEYCODE_BACK"

    .line 17
    .line 18
    .line 19
    invoke-static {p2, p1, p3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog$c;->d:Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->a0(Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    return p1
.end method
