.class Lcom/tencent/mobileqq/activity/GroupManagerActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/GroupManagerActivity;->B3(B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:B

.field final synthetic e:Lcom/tencent/mobileqq/activity/GroupManagerActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/GroupManagerActivity;B)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$b;->e:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 2
    .line 3
    iput-byte p2, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$b;->d:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$b;->e:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->u3()V

    .line 19
    .line 20
    .line 21
    if-nez p2, :cond_3

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$b;->e:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->Z2(Lcom/tencent/mobileqq/activity/GroupManagerActivity;)Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 p2, 0x1

    .line 30
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->setDragEnabled(Z)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$b;->e:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 34
    .line 35
    iget-byte p2, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$b;->d:B

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->s3(B)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->n3(Lcom/tencent/mobileqq/activity/GroupManagerActivity;Z)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, "DeleteFriendGroup :"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-byte p2, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$b;->d:B

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p2, ", "

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$b;->e:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 73
    .line 74
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->c3(Lcom/tencent/mobileqq/activity/GroupManagerActivity;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo p2, "GroupManagerActivity"

    .line 86
    .line 87
    .line 88
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$b;->e:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->c3(Lcom/tencent/mobileqq/activity/GroupManagerActivity;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$b;->e:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 100
    .line 101
    const p2, 0x7f1212c3

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->C3(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$b;->e:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->X2(Lcom/tencent/mobileqq/activity/GroupManagerActivity;)Lcom/tencent/mobileqq/adapter/r;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$b;->e:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->X2(Lcom/tencent/mobileqq/activity/GroupManagerActivity;)Lcom/tencent/mobileqq/adapter/r;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/view/b;->notifyDataSetChanged()V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_0
    return-void
.end method
