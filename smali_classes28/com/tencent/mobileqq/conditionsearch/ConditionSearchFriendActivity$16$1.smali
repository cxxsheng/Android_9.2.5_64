.class Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$16$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$16;->a(Z[Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:[Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$16;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$16;[Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$16$1;->e:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$16;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$16$1;->d:[Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$16$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$16$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "onLocationStrUpdate: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$16$1;->d:[Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v2, "ConditionSearchFriendActivity"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$16$1;->e:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$16;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$16;->b:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->N0:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$16$1;->d:[Ljava/lang/String;

    .line 56
    .line 57
    aget-object v2, v2, v1

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$16$1;->e:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$16;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$16;->b:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$16$1;->d:[Ljava/lang/String;

    .line 70
    .line 71
    aget-object v2, v2, v1

    .line 72
    .line 73
    iput-object v2, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->N0:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->c3(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$16$1;->e:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$16;

    .line 79
    .line 80
    iget-object v2, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$16;->a:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$16;->b:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->O0:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 85
    .line 86
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->A(Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$16$1;->e:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$16;

    .line 90
    .line 91
    iget-object v2, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$16;->b:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$16$1;->d:[Ljava/lang/String;

    .line 94
    .line 95
    iput-object v3, v2, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->T0:[Ljava/lang/String;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$16;->a:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 98
    .line 99
    iget-object v4, v2, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->O0:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 100
    .line 101
    iget-object v4, v4, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->name:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v5, v2, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 104
    .line 105
    invoke-static {v2, v1, v1}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->Z2(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;ZZ)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v0, v3, v4, v2}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->z([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$16$1;->e:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$16;

    .line 117
    .line 118
    iget-object v0, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$16;->b:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 119
    .line 120
    iget-object v2, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->o0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 121
    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    iget-object v3, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 125
    .line 126
    const/4 v4, 0x1

    .line 127
    invoke-static {v0, v4, v4}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->Z2(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;ZZ)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$16$1$1;

    .line 139
    .line 140
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$16$1$1;-><init>(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$16$1;)V

    .line 141
    .line 142
    .line 143
    const/16 v2, 0x40

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 147
    .line 148
    .line 149
    return-void
.end method
