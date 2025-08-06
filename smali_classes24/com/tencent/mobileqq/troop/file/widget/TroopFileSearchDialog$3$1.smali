.class Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$3;->afterTextChanged(Landroid/text/Editable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$3;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$3$1;->e:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$3$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$3$1;->e:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$3;->d:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->Q:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->I:Lcom/tencent/mobileqq/troop/widget/CountdownTimeTask;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_0
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->D:Landroid/widget/EditText;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->S:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$3$1;->e:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$3;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$3;->d:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$3$1;->d:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->S:Ljava/lang/String;

    .line 41
    .line 42
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$3$1;->e:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$3;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$3;->d:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;

    .line 45
    .line 46
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->U:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    iput v1, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->W:I

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    iput-boolean v1, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->P:Z

    .line 53
    .line 54
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->S:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->j(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$3$1;->e:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$3;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$3;->d:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;

    .line 62
    .line 63
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->I:Lcom/tencent/mobileqq/troop/widget/CountdownTimeTask;

    .line 64
    .line 65
    return-void
.end method
