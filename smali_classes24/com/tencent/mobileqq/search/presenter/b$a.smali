.class Lcom/tencent/mobileqq/search/presenter/b$a;
.super Lcom/tencent/mobileqq/troop/api/observer/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/presenter/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic I:Lcom/tencent/mobileqq/search/presenter/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/presenter/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/presenter/b$a;->I:Lcom/tencent/mobileqq/search/presenter/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/api/observer/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public g(ZLjava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/presenter/b$a;->I:Lcom/tencent/mobileqq/search/presenter/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/presenter/b;->q(Lcom/tencent/mobileqq/search/presenter/b;)Ljw2/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/search/presenter/b$a;->I:Lcom/tencent/mobileqq/search/presenter/b;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/search/presenter/b;->q(Lcom/tencent/mobileqq/search/presenter/b;)Ljw2/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Ljw2/c;->L:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    const/4 v0, 0x2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "onQueryJoinTroopCanNoVerify result:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "highRiskTroop"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const-string/jumbo v1, "Q.uniteSearch.ActiveEntitySearchResultPresenter"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/search/presenter/b$a;->I:Lcom/tencent/mobileqq/search/presenter/b;

    .line 66
    .line 67
    invoke-static {p2}, Lcom/tencent/mobileqq/search/presenter/b;->o(Lcom/tencent/mobileqq/search/presenter/b;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/search/presenter/b$a;->I:Lcom/tencent/mobileqq/search/presenter/b;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/mobileqq/search/presenter/b;->s(Lcom/tencent/mobileqq/search/presenter/b;)Lcom/tencent/mobileqq/troop/api/observer/b;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p2, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lcom/tencent/mobileqq/search/presenter/b$a;->I:Lcom/tencent/mobileqq/search/presenter/b;

    .line 81
    .line 82
    invoke-static {p2}, Lcom/tencent/mobileqq/search/presenter/b;->p(Lcom/tencent/mobileqq/search/presenter/b;)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-eqz p2, :cond_3

    .line 87
    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    if-eqz p3, :cond_2

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/search/presenter/b$a;->I:Lcom/tencent/mobileqq/search/presenter/b;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/mobileqq/search/presenter/b;->p(Lcom/tencent/mobileqq/search/presenter/b;)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p2, p0, Lcom/tencent/mobileqq/search/presenter/b$a;->I:Lcom/tencent/mobileqq/search/presenter/b;

    .line 103
    .line 104
    invoke-static {p2}, Lcom/tencent/mobileqq/search/presenter/b;->r(Lcom/tencent/mobileqq/search/presenter/b;)Lcom/tencent/mobileqq/troop/utils/ax$c;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    new-array p3, v0, [Ljava/lang/Object;

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/search/presenter/b$a;->I:Lcom/tencent/mobileqq/search/presenter/b;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/search/presenter/b;->p(Lcom/tencent/mobileqq/search/presenter/b;)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const/4 v1, 0x0

    .line 117
    aput-object v0, p3, v1

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/search/presenter/b$a;->I:Lcom/tencent/mobileqq/search/presenter/b;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/search/presenter/b;->q(Lcom/tencent/mobileqq/search/presenter/b;)Ljw2/c;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/4 v1, 0x1

    .line 126
    aput-object v0, p3, v1

    .line 127
    .line 128
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/troop/utils/ax;->c(Landroid/content/Context;Lcom/tencent/mobileqq/troop/utils/ax$c;[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/search/presenter/b$a;->I:Lcom/tencent/mobileqq/search/presenter/b;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/tencent/mobileqq/search/presenter/b;->p(Lcom/tencent/mobileqq/search/presenter/b;)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    iget-object p3, p0, Lcom/tencent/mobileqq/search/presenter/b$a;->I:Lcom/tencent/mobileqq/search/presenter/b;

    .line 143
    .line 144
    invoke-static {p3}, Lcom/tencent/mobileqq/search/presenter/b;->q(Lcom/tencent/mobileqq/search/presenter/b;)Ljw2/c;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/search/presenter/b;->u(Lcom/tencent/mobileqq/search/presenter/b;Landroid/content/Context;Ljw2/c;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/mobileqq/search/presenter/b$a;->I:Lcom/tencent/mobileqq/search/presenter/b;

    .line 152
    .line 153
    invoke-static {p1}, Lcom/tencent/mobileqq/search/presenter/b;->v(Lcom/tencent/mobileqq/search/presenter/b;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    :goto_0
    return-void

    .line 157
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/presenter/b$a;->I:Lcom/tencent/mobileqq/search/presenter/b;

    .line 158
    .line 159
    invoke-static {p1}, Lcom/tencent/mobileqq/search/presenter/b;->o(Lcom/tencent/mobileqq/search/presenter/b;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget-object p2, p0, Lcom/tencent/mobileqq/search/presenter/b$a;->I:Lcom/tencent/mobileqq/search/presenter/b;

    .line 164
    .line 165
    invoke-static {p2}, Lcom/tencent/mobileqq/search/presenter/b;->s(Lcom/tencent/mobileqq/search/presenter/b;)Lcom/tencent/mobileqq/troop/api/observer/b;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method
