.class Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/ConditionSearchManager$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$b;->a:Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(ZLjava/util/List;ZI)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "LSummaryCard/CondFitUser;",
            ">;ZI)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x5

    .line 7
    const/4 v5, 0x3

    .line 8
    const/4 v6, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    new-array v4, v4, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v4, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v2

    .line 26
    .line 27
    aput-object p2, v4, v6

    .line 28
    .line 29
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v4, v5

    .line 34
    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aput-object p1, v4, v1

    .line 40
    .line 41
    invoke-interface {v0, v6, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    if-ne p4, v5, :cond_3

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$b;->a:Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;

    .line 50
    .line 51
    iput v5, p1, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->i0:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    if-eqz p2, :cond_2

    .line 55
    .line 56
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$b;->a:Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->e0:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$b;->a:Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;

    .line 70
    .line 71
    iput p3, p1, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->i0:I

    .line 72
    .line 73
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$b;->a:Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->c0:Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    if-ne p4, v6, :cond_6

    .line 82
    .line 83
    const-wide/16 p3, 0x3e8

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    invoke-static {v2}, Lcom/tencent/qqperf/opt/threadpriority/b;->k(Z)V

    .line 88
    .line 89
    .line 90
    if-eqz p2, :cond_4

    .line 91
    .line 92
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_4

    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$b;->a:Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->e0:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$b;->a:Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->e0:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 110
    .line 111
    .line 112
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$b;->a:Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->c0:Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 117
    .line 118
    .line 119
    invoke-static {v3}, Lcom/tencent/qqperf/opt/threadpriority/b;->k(Z)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput v4, p1, Landroid/os/Message;->what:I

    .line 127
    .line 128
    iget-object p2, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$b;->a:Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;

    .line 129
    .line 130
    invoke-static {p2}, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->U2(Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;)Landroid/os/Handler;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p2, p1, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput v1, p1, Landroid/os/Message;->what:I

    .line 143
    .line 144
    iget-object p2, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$b;->a:Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;

    .line 145
    .line 146
    invoke-static {p2}, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->U2(Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;)Landroid/os/Handler;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p2, p1, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 151
    .line 152
    .line 153
    :cond_6
    :goto_1
    return-void
.end method
