.class Lcom/tencent/mobileqq/activity/MoveToGroupActivity$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/MoveToGroupActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/MoveToGroupActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$d;->d:Lcom/tencent/mobileqq/activity/MoveToGroupActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$d;->d:Lcom/tencent/mobileqq/activity/MoveToGroupActivity;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->Z2(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;->getInputValue()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo p2, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    const p1, 0x7f121297

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$d;->d:Lcom/tencent/mobileqq/activity/MoveToGroupActivity;

    .line 47
    .line 48
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->V2(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    const/4 v0, 0x1

    .line 57
    if-lez p2, :cond_2

    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$d;->d:Lcom/tencent/mobileqq/activity/MoveToGroupActivity;

    .line 60
    .line 61
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->V2(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$d;->d:Lcom/tencent/mobileqq/activity/MoveToGroupActivity;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->V2(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    sub-int/2addr v2, v0

    .line 76
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->h()B

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    add-int/2addr p2, v0

    .line 87
    int-to-byte v0, p2

    .line 88
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$d;->d:Lcom/tencent/mobileqq/activity/MoveToGroupActivity;

    .line 89
    .line 90
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->u3(BLjava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->o3(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;Z)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo p2, "AddFriendGroup needShowDialog = "

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$d;->d:Lcom/tencent/mobileqq/activity/MoveToGroupActivity;

    .line 115
    .line 116
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->f3(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string/jumbo p2, "MoveToGroupActivity"

    .line 128
    .line 129
    .line 130
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$d;->d:Lcom/tencent/mobileqq/activity/MoveToGroupActivity;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->f3(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_4

    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$d;->d:Lcom/tencent/mobileqq/activity/MoveToGroupActivity;

    .line 142
    .line 143
    const p2, 0x7f1212c1

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->A3(I)V

    .line 147
    .line 148
    .line 149
    :cond_4
    return-void
.end method
