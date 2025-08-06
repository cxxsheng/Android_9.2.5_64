.class Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->showActionSheet()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils$c;->d:Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;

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
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    iget-object p3, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils$c;->d:Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;

    .line 5
    .line 6
    invoke-static {p3}, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->f(Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;)Lcom/tencent/mobileqq/teamwork/k$a;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    iget-object p3, p0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils$c;->d:Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;

    .line 13
    .line 14
    invoke-static {p3}, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;->f(Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;)Lcom/tencent/mobileqq/teamwork/k$a;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-interface {p3}, Lcom/tencent/mobileqq/teamwork/k$a;->onClosePanel()V

    .line 19
    .line 20
    .line 21
    :cond_0
    if-ne p2, p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    :goto_0
    return p1
.end method
