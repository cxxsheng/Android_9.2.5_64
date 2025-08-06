.class Lcom/tencent/mobileqq/app/ConditionSearchManager$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/ConditionSearchManager$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/ConditionSearchManager$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/ConditionSearchManager$2;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager$2$1;->d:Lcom/tencent/mobileqq/app/ConditionSearchManager$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager$2$1;->d:Lcom/tencent/mobileqq/app/ConditionSearchManager$2;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager$2;->this$0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d(Lcom/tencent/mobileqq/app/ConditionSearchManager;Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager$2$1;->d:Lcom/tencent/mobileqq/app/ConditionSearchManager$2;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager$2;->this$0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 27
    .line 28
    iget-boolean v0, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->J:Z

    .line 29
    .line 30
    const-string/jumbo v3, "ConditionSearch.Manager"

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    :try_start_0
    iget-object v5, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager$2$1;->d:Lcom/tencent/mobileqq/app/ConditionSearchManager$2;

    .line 38
    .line 39
    iget-object v5, v5, Lcom/tencent/mobileqq/app/ConditionSearchManager$2;->this$0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 40
    .line 41
    iget-object v5, v5, Lcom/tencent/mobileqq/app/ConditionSearchManager;->i0:Ljava/util/LinkedList;

    .line 42
    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    new-instance v5, Ljava/util/LinkedList;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v6, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager$2$1;->d:Lcom/tencent/mobileqq/app/ConditionSearchManager$2;

    .line 51
    .line 52
    iget-object v6, v6, Lcom/tencent/mobileqq/app/ConditionSearchManager$2;->this$0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 53
    .line 54
    iget-object v6, v6, Lcom/tencent/mobileqq/app/ConditionSearchManager;->i0:Ljava/util/LinkedList;

    .line 55
    .line 56
    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Lcom/tencent/mobileqq/app/ConditionSearchManager$c;

    .line 74
    .line 75
    iget-object v7, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager$2$1;->d:Lcom/tencent/mobileqq/app/ConditionSearchManager$2;

    .line 76
    .line 77
    iget-object v7, v7, Lcom/tencent/mobileqq/app/ConditionSearchManager$2;->this$0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 78
    .line 79
    invoke-static {v7}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->a(Lcom/tencent/mobileqq/app/ConditionSearchManager;)Lcom/tencent/mobileqq/conditionsearch/data/AddressData;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    if-eqz v7, :cond_1

    .line 84
    .line 85
    move v7, v0

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move v7, v2

    .line 88
    :goto_1
    invoke-interface {v6, v1, v7}, Lcom/tencent/mobileqq/app/ConditionSearchManager$c;->onGetConfig(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception v1

    .line 93
    const-string/jumbo v5, "updateLocal callback fail."

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v0, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager$2$1;->d:Lcom/tencent/mobileqq/app/ConditionSearchManager$2;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager$2;->this$0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 102
    .line 103
    iget-boolean v0, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->L:Z

    .line 104
    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager$2$1;->d:Lcom/tencent/mobileqq/app/ConditionSearchManager$2;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager$2;->this$0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->a(Lcom/tencent/mobileqq/app/ConditionSearchManager;)Lcom/tencent/mobileqq/conditionsearch/data/AddressData;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager$2$1;->d:Lcom/tencent/mobileqq/app/ConditionSearchManager$2;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager$2;->this$0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 120
    .line 121
    iget-object v1, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->M:Lcom/tencent/mobileqq/data/Card;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->Q(Lcom/tencent/mobileqq/data/Card;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager$2$1;->d:Lcom/tencent/mobileqq/app/ConditionSearchManager$2;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager$2;->this$0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 130
    .line 131
    iput-boolean v2, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->L:Z

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager$2$1;->d:Lcom/tencent/mobileqq/app/ConditionSearchManager$2;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager$2;->this$0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 136
    .line 137
    iput-object v4, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->M:Lcom/tencent/mobileqq/data/Card;

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager$2$1;->d:Lcom/tencent/mobileqq/app/ConditionSearchManager$2;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager$2;->this$0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 142
    .line 143
    iget-object v1, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->N:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->o(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    const-string/jumbo v0, "updateLocal | SearchActivity is not running"

    .line 156
    .line 157
    .line 158
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager$2$1;->d:Lcom/tencent/mobileqq/app/ConditionSearchManager$2;

    .line 162
    .line 163
    iget-object v0, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager$2;->this$0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 164
    .line 165
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->c(Lcom/tencent/mobileqq/app/ConditionSearchManager;Lcom/tencent/mobileqq/conditionsearch/data/AddressData;)V

    .line 166
    .line 167
    .line 168
    :goto_2
    return-void
.end method
