.class Lcom/qzone/widget/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/g;->c(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/widget/g;


# direct methods
.method constructor <init>(Lcom/qzone/widget/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/g$a;->d:Lcom/qzone/widget/g;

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
    iget-object p1, p0, Lcom/qzone/widget/g$a;->d:Lcom/qzone/widget/g;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/widget/g;->a(Lcom/qzone/widget/g;)Landroid/app/Dialog;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/widget/g$a;->d:Lcom/qzone/widget/g;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/widget/g;->a(Lcom/qzone/widget/g;)Landroid/app/Dialog;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/widget/g$a;->d:Lcom/qzone/widget/g;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/qzone/widget/g;->a(Lcom/qzone/widget/g;)Landroid/app/Dialog;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    return p1
.end method
