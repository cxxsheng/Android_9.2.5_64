.class public Lcom/tencent/mobileqq/msgbackup/fragment/a$a;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msgbackup/fragment/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public d:Landroid/view/View;

.field public e:Landroid/widget/ImageView;

.field public f:Lcom/tencent/widget/SingleLineTextView;

.field private h:Landroid/widget/CheckBox;

.field private i:Lcom/tencent/mobileqq/msgbackup/fragment/a$b;

.field final synthetic m:Lcom/tencent/mobileqq/msgbackup/fragment/a;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/msgbackup/fragment/a;Landroid/view/View;Lcom/tencent/mobileqq/msgbackup/fragment/a$b;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/a$a;->m:Lcom/tencent/mobileqq/msgbackup/fragment/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    move-object v2, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    move-object v5, p3

    .line 22
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/a$a;->d:Landroid/view/View;

    .line 27
    .line 28
    const p1, 0x7f0a2e73

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/widget/CheckBox;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/a$a;->h:Landroid/widget/CheckBox;

    .line 38
    .line 39
    const v0, 0x7f0806ea

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setButtonDrawable(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/a$a;->h:Landroid/widget/CheckBox;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/a$a;->h:Landroid/widget/CheckBox;

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 54
    .line 55
    .line 56
    const p1, 0x7f0a2e10

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/widget/ImageView;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/a$a;->e:Landroid/widget/ImageView;

    .line 66
    .line 67
    const p1, 0x7f0a2e8a

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/tencent/widget/SingleLineTextView;

    .line 75
    .line 76
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/a$a;->f:Lcom/tencent/widget/SingleLineTextView;

    .line 77
    .line 78
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const v1, 0x7f061547

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {p1, v0}, Lcom/tencent/widget/SingleLineTextView;->setTextColor(I)V

    .line 94
    .line 95
    .line 96
    iput-object p3, p0, Lcom/tencent/mobileqq/msgbackup/fragment/a$a;->i:Lcom/tencent/mobileqq/msgbackup/fragment/a$b;

    .line 97
    .line 98
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method static synthetic b(Lcom/tencent/mobileqq/msgbackup/fragment/a$a;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/a$a;->h:Landroid/widget/CheckBox;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    new-array v3, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object p0, v3, v4

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    aput-object p1, v3, v4

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    aput-object v4, v3, v1

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/a$a;->i:Lcom/tencent/mobileqq/msgbackup/fragment/a$b;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "BackupAndMigrateItemHolder onCheckedChanged: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, ", isChecked = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string/jumbo v3, "MsgBackup.BackupAndMigrateListAdapter"

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/a$a;->h:Landroid/widget/CheckBox;

    .line 86
    .line 87
    invoke-virtual {v1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/a$a;->m:Lcom/tencent/mobileqq/msgbackup/fragment/a;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/msgbackup/fragment/a;->n(Lcom/tencent/mobileqq/msgbackup/fragment/a;)Landroid/util/SparseArray;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->setValueAt(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/a$a;->i:Lcom/tencent/mobileqq/msgbackup/fragment/a$b;

    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/a$a;->h:Landroid/widget/CheckBox;

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    iget-object v3, p0, Lcom/tencent/mobileqq/msgbackup/fragment/a$a;->m:Lcom/tencent/mobileqq/msgbackup/fragment/a;

    .line 112
    .line 113
    invoke-static {v3}, Lcom/tencent/mobileqq/msgbackup/fragment/a;->o(Lcom/tencent/mobileqq/msgbackup/fragment/a;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/tencent/mobileqq/msgbackup/data/j;

    .line 122
    .line 123
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/msgbackup/fragment/a$b;->a(ZLcom/tencent/mobileqq/msgbackup/data/j;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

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
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/a$a;->i:Lcom/tencent/mobileqq/msgbackup/fragment/a$b;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/a$a;->h:Landroid/widget/CheckBox;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/a$a;->h:Landroid/widget/CheckBox;

    .line 34
    .line 35
    xor-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
