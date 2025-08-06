.class Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->e0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$e;->d:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p2, v0, :cond_1

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x42

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$e;->d:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->J:Landroid/widget/EditText;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$e;->d:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->Y()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)V

    .line 35
    .line 36
    .line 37
    return v0
.end method
