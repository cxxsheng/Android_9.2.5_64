.class Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$6$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$6;->afterTextChanged(Landroid/text/Editable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$6;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$6$1;->d:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$6;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$6$1;->d:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$6;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$6;->d:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->U:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iput-object v2, v0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->Q:Lcom/tencent/mobileqq/rely/CountdownTimeTask;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v1, v0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->X:I

    .line 14
    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    iput-object v2, v0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->Q:Lcom/tencent/mobileqq/rely/CountdownTimeTask;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->J:Landroid/widget/EditText;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->W:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$6$1;->d:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$6;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$6;->d:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    iput v1, v0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->Z:I

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    iput-boolean v1, v0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->T:Z

    .line 49
    .line 50
    iget-object v1, v0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->W:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->W(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$6$1;->d:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$6;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$6;->d:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;

    .line 58
    .line 59
    iput-object v2, v0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->Q:Lcom/tencent/mobileqq/rely/CountdownTimeTask;

    .line 60
    .line 61
    return-void
.end method
