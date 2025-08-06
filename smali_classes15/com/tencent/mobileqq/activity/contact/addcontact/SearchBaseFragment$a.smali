.class Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/contact/addcontact/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$a;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(IZLjava/lang/Object;ILjava/lang/String;ILjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/lang/Object;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/t;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x0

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
    const/16 v7, 0x8

    .line 18
    .line 19
    new-array v7, v7, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v7, v5

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v7, v3

    .line 28
    .line 29
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v7, v6

    .line 34
    .line 35
    aput-object p3, v7, v4

    .line 36
    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    aput-object p1, v7, v2

    .line 42
    .line 43
    aput-object p5, v7, v1

    .line 44
    .line 45
    const/4 p1, 0x6

    .line 46
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v7, p1

    .line 51
    .line 52
    const/4 p1, 0x7

    .line 53
    aput-object p7, v7, p1

    .line 54
    .line 55
    invoke-interface {v0, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$a;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Ig()V

    .line 62
    .line 63
    .line 64
    if-eqz p2, :cond_b

    .line 65
    .line 66
    if-ne p6, v3, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$a;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->X:Landroid/os/Handler;

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1, v2, p7}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void

    .line 82
    :cond_2
    if-ne p6, v6, :cond_4

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$a;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->X:Landroid/os/Handler;

    .line 87
    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void

    .line 94
    :cond_4
    instance-of p1, p3, Ljava/util/ArrayList;

    .line 95
    .line 96
    if-eqz p1, :cond_c

    .line 97
    .line 98
    check-cast p3, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_8

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$a;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;

    .line 107
    .line 108
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->X:Landroid/os/Handler;

    .line 109
    .line 110
    if-eqz p2, :cond_6

    .line 111
    .line 112
    iget-boolean p1, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->G:Z

    .line 113
    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    move v4, v6

    .line 118
    :goto_0
    invoke-virtual {p2, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 119
    .line 120
    .line 121
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Bg()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string/jumbo p2, "error! SearchResult is null!"

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v6, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_7
    return-void

    .line 138
    :cond_8
    :try_start_0
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lsv2/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$a;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;

    .line 145
    .line 146
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Dg(Ljava/util/ArrayList;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_c

    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$a;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;

    .line 153
    .line 154
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->X:Landroid/os/Handler;

    .line 155
    .line 156
    if-eqz p1, :cond_c

    .line 157
    .line 158
    invoke-virtual {p1, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :catch_0
    move-exception p1

    .line 163
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-eqz p2, :cond_9

    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Bg()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    const-string/jumbo p3, ""

    .line 174
    .line 175
    .line 176
    invoke-static {p2, v6, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$a;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;

    .line 180
    .line 181
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->X:Landroid/os/Handler;

    .line 182
    .line 183
    iget-boolean p1, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->G:Z

    .line 184
    .line 185
    if-eqz p1, :cond_a

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_a
    move v4, v6

    .line 189
    :goto_1
    invoke-virtual {p2, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_b
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$a;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;

    .line 194
    .line 195
    invoke-virtual {p2, p1, p3, p4, p5}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->bh(ILjava/lang/Object;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_c
    :goto_2
    return-void
.end method
