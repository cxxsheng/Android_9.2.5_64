.class Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$g;->a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$a;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$g;-><init>(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)V

    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public getColumnCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x3

    .line 24
    return v0
.end method

.method public getRowCount(I)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    if-eq p1, v0, :cond_3

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-eq p1, v1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    return p1

    .line 33
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$g;->a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Cg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x5

    .line 44
    if-ne v2, v0, :cond_2

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$g;->a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Dg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget-object v4, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$g;->a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 53
    .line 54
    invoke-static {v4}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Vg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    add-int/2addr v2, v4

    .line 59
    invoke-virtual {p1, v0, v2}, Ljava/util/Calendar;->set(II)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$g;->a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Hg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {p1, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v3, v0}, Ljava/util/Calendar;->set(II)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$g;->a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 76
    .line 77
    invoke-static {v2}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Fg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iget-object v4, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$g;->a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 82
    .line 83
    invoke-static {v4}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Vg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    add-int/2addr v2, v4

    .line 88
    invoke-virtual {p1, v0, v2}, Ljava/util/Calendar;->set(II)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$g;->a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 92
    .line 93
    invoke-static {v2}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Jg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {p1, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v3, v0}, Ljava/util/Calendar;->set(II)V

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-virtual {p1, v3}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    return p1

    .line 108
    :cond_3
    const/16 p1, 0xc

    .line 109
    .line 110
    return p1

    .line 111
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$g;->a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Ug(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$g;->a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 118
    .line 119
    invoke-static {v1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Vg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    sub-int/2addr p1, v1

    .line 124
    add-int/2addr p1, v0

    .line 125
    return p1
.end method

.method public getText(II)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v4, v1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    if-eqz p1, :cond_3

    .line 40
    .line 41
    if-eq p1, v2, :cond_2

    .line 42
    .line 43
    if-eq p1, v1, :cond_1

    .line 44
    .line 45
    const-string/jumbo p1, ""

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    add-int/2addr p2, v2

    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const p2, 0x7f125187

    .line 59
    .line 60
    .line 61
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    add-int/2addr p2, v2

    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const p2, 0x7f125178

    .line 83
    .line 84
    .line 85
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$g;->a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Vg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    add-int/2addr v0, p2

    .line 109
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const p2, 0x7f125188

    .line 113
    .line 114
    .line 115
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1
.end method
