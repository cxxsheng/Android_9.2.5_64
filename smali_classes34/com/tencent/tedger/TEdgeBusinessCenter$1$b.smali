.class Lcom/tencent/tedger/TEdgeBusinessCenter$1$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tedger/outapi/api/IInitStateManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tedger/TEdgeBusinessCenter$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/tedger/TEdgeBusinessCenter$1;


# direct methods
.method constructor <init>(Lcom/tencent/tedger/TEdgeBusinessCenter$1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tedger/TEdgeBusinessCenter$1$b;->a:Lcom/tencent/tedger/TEdgeBusinessCenter$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tedger/TEdgeBusinessCenter$1$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;Lcom/tencent/tedger/outapi/api/IInitStateManager$a$a;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/tedger/TEdgeBusinessCenter$1$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;->End:Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 17
    .line 18
    if-ne p1, v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter$1$b;->a:Lcom/tencent/tedger/TEdgeBusinessCenter$1;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/tedger/TEdgeBusinessCenter$1;->this$0:Lcom/tencent/tedger/TEdgeBusinessCenter;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/tedger/TEdgeBusinessCenter;->access$400(Lcom/tencent/tedger/TEdgeBusinessCenter;)Lcom/tencent/tedger/outapi/beans/EdgeStatus;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/tedger/TEdgeBusinessCenter$1$b;->a:Lcom/tencent/tedger/TEdgeBusinessCenter$1;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/tedger/TEdgeBusinessCenter$1;->this$0:Lcom/tencent/tedger/TEdgeBusinessCenter;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/tedger/TEdgeBusinessCenter;->access$500(Lcom/tencent/tedger/TEdgeBusinessCenter;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/tedger/TEdgeBusinessCenter$1$b;->a:Lcom/tencent/tedger/TEdgeBusinessCenter$1;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/tedger/TEdgeBusinessCenter$1;->this$0:Lcom/tencent/tedger/TEdgeBusinessCenter;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/tedger/TEdgeBusinessCenter;->access$600(Lcom/tencent/tedger/TEdgeBusinessCenter;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/tedger/TEdgeBusinessCenter$1$b;->a:Lcom/tencent/tedger/TEdgeBusinessCenter$1;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/tencent/tedger/TEdgeBusinessCenter$1;->this$0:Lcom/tencent/tedger/TEdgeBusinessCenter;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/tedger/TEdgeBusinessCenter;->access$200(Lcom/tencent/tedger/TEdgeBusinessCenter;)Ljava/util/HashMap;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "event_id"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "tedge_n_rerank_init_end"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/tedger/TEdgeBusinessCenter$1$b;->a:Lcom/tencent/tedger/TEdgeBusinessCenter$1;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/tencent/tedger/TEdgeBusinessCenter$1;->this$0:Lcom/tencent/tedger/TEdgeBusinessCenter;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/tedger/TEdgeBusinessCenter;->access$200(Lcom/tencent/tedger/TEdgeBusinessCenter;)Ljava/util/HashMap;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    iget-object v4, p0, Lcom/tencent/tedger/TEdgeBusinessCenter$1$b;->a:Lcom/tencent/tedger/TEdgeBusinessCenter$1;

    .line 72
    .line 73
    iget-wide v4, v4, Lcom/tencent/tedger/TEdgeBusinessCenter$1;->d:J

    .line 74
    .line 75
    sub-long/2addr v2, v4

    .line 76
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string/jumbo v3, "time_cost"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    const-wide/16 v3, 0x0

    .line 93
    .line 94
    cmp-long v1, v1, v3

    .line 95
    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/tedger/TEdgeBusinessCenter$1$b;->a:Lcom/tencent/tedger/TEdgeBusinessCenter$1;

    .line 99
    .line 100
    iget-object v1, v1, Lcom/tencent/tedger/TEdgeBusinessCenter$1;->this$0:Lcom/tencent/tedger/TEdgeBusinessCenter;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/tedger/TEdgeBusinessCenter;->access$200(Lcom/tencent/tedger/TEdgeBusinessCenter;)Ljava/util/HashMap;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v2, p0, Lcom/tencent/tedger/TEdgeBusinessCenter$1$b;->a:Lcom/tencent/tedger/TEdgeBusinessCenter$1;

    .line 107
    .line 108
    iget-object v2, v2, Lcom/tencent/tedger/TEdgeBusinessCenter$1;->this$0:Lcom/tencent/tedger/TEdgeBusinessCenter;

    .line 109
    .line 110
    invoke-static {v2}, Lcom/tencent/tedger/TEdgeBusinessCenter;->access$000(Lcom/tencent/tedger/TEdgeBusinessCenter;)Lcom/tencent/tedgecontext/a;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Lcom/tencent/tedgecontext/a;->e()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string/jumbo v3, "config"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_1
    iget-object v1, p0, Lcom/tencent/tedger/TEdgeBusinessCenter$1$b;->a:Lcom/tencent/tedger/TEdgeBusinessCenter$1;

    .line 125
    .line 126
    iget-object v1, v1, Lcom/tencent/tedger/TEdgeBusinessCenter$1;->this$0:Lcom/tencent/tedger/TEdgeBusinessCenter;

    .line 127
    .line 128
    invoke-static {v1}, Lcom/tencent/tedger/TEdgeBusinessCenter;->access$200(Lcom/tencent/tedger/TEdgeBusinessCenter;)Ljava/util/HashMap;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 133
    .line 134
    .line 135
    move-result-wide v2

    .line 136
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string/jumbo v2, "ret_code"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter$1$b;->a:Lcom/tencent/tedger/TEdgeBusinessCenter$1;

    .line 147
    .line 148
    iget-object v0, v0, Lcom/tencent/tedger/TEdgeBusinessCenter$1;->this$0:Lcom/tencent/tedger/TEdgeBusinessCenter;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/tencent/tedger/TEdgeBusinessCenter;->access$000(Lcom/tencent/tedger/TEdgeBusinessCenter;)Lcom/tencent/tedgecontext/a;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/a;->d()Lcom/tencent/tedger/outapi/delegate/ITEdgeRSSDKComponentDelegate;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v1, Ljava/util/HashMap;

    .line 159
    .line 160
    iget-object v2, p0, Lcom/tencent/tedger/TEdgeBusinessCenter$1$b;->a:Lcom/tencent/tedger/TEdgeBusinessCenter$1;

    .line 161
    .line 162
    iget-object v2, v2, Lcom/tencent/tedger/TEdgeBusinessCenter$1;->this$0:Lcom/tencent/tedger/TEdgeBusinessCenter;

    .line 163
    .line 164
    invoke-static {v2}, Lcom/tencent/tedger/TEdgeBusinessCenter;->access$200(Lcom/tencent/tedger/TEdgeBusinessCenter;)Ljava/util/HashMap;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v0, v1}, Lcom/tencent/tedger/outapi/delegate/ITEdgeRSSDKComponentDelegate;->c(Ljava/util/Map;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter$1$b;->a:Lcom/tencent/tedger/TEdgeBusinessCenter$1;

    .line 175
    .line 176
    iget-object v0, v0, Lcom/tencent/tedger/TEdgeBusinessCenter$1;->this$0:Lcom/tencent/tedger/TEdgeBusinessCenter;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/tencent/tedger/TEdgeBusinessCenter;->access$200(Lcom/tencent/tedger/TEdgeBusinessCenter;)Ljava/util/HashMap;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 183
    .line 184
    .line 185
    :cond_2
    sget-object v0, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;->CheckedConfig:Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 186
    .line 187
    if-ne p1, v0, :cond_3

    .line 188
    .line 189
    invoke-interface {p2}, Lcom/tencent/tedger/outapi/api/IInitStateManager$a$a;->a()V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_3
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter$1$b;->a:Lcom/tencent/tedger/TEdgeBusinessCenter$1;

    .line 194
    .line 195
    iget-object v0, v0, Lcom/tencent/tedger/TEdgeBusinessCenter$1;->this$0:Lcom/tencent/tedger/TEdgeBusinessCenter;

    .line 196
    .line 197
    invoke-static {v0}, Lcom/tencent/tedger/TEdgeBusinessCenter;->access$300(Lcom/tencent/tedger/TEdgeBusinessCenter;)Lcom/tencent/tedger/outapi/api/IInitStateManager$a;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-eqz v0, :cond_4

    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter$1$b;->a:Lcom/tencent/tedger/TEdgeBusinessCenter$1;

    .line 204
    .line 205
    iget-object v0, v0, Lcom/tencent/tedger/TEdgeBusinessCenter$1;->this$0:Lcom/tencent/tedger/TEdgeBusinessCenter;

    .line 206
    .line 207
    invoke-static {v0}, Lcom/tencent/tedger/TEdgeBusinessCenter;->access$300(Lcom/tencent/tedger/TEdgeBusinessCenter;)Lcom/tencent/tedger/outapi/api/IInitStateManager$a;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-interface {v0, p1, p2}, Lcom/tencent/tedger/outapi/api/IInitStateManager$a;->a(Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;Lcom/tencent/tedger/outapi/api/IInitStateManager$a$a;)V

    .line 212
    .line 213
    .line 214
    :cond_4
    :goto_0
    return-void
.end method

.method public b(Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;I)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tedger/TEdgeBusinessCenter$1$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter$1$b;->a:Lcom/tencent/tedger/TEdgeBusinessCenter$1;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/tedger/TEdgeBusinessCenter$1;->this$0:Lcom/tencent/tedger/TEdgeBusinessCenter;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/tedger/TEdgeBusinessCenter;->access$200(Lcom/tencent/tedger/TEdgeBusinessCenter;)Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "event_id"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "tedge_n_rerank_init_end"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter$1$b;->a:Lcom/tencent/tedger/TEdgeBusinessCenter$1;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/tedger/TEdgeBusinessCenter$1;->this$0:Lcom/tencent/tedger/TEdgeBusinessCenter;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/tedger/TEdgeBusinessCenter;->access$200(Lcom/tencent/tedger/TEdgeBusinessCenter;)Ljava/util/HashMap;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    iget-object v3, p0, Lcom/tencent/tedger/TEdgeBusinessCenter$1$b;->a:Lcom/tencent/tedger/TEdgeBusinessCenter$1;

    .line 53
    .line 54
    iget-wide v3, v3, Lcom/tencent/tedger/TEdgeBusinessCenter$1;->d:J

    .line 55
    .line 56
    sub-long/2addr v1, v3

    .line 57
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v2, "time_cost"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter$1$b;->a:Lcom/tencent/tedger/TEdgeBusinessCenter$1;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/tedger/TEdgeBusinessCenter$1;->this$0:Lcom/tencent/tedger/TEdgeBusinessCenter;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/tedger/TEdgeBusinessCenter;->access$200(Lcom/tencent/tedger/TEdgeBusinessCenter;)Ljava/util/HashMap;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "ret_code"

    .line 76
    .line 77
    .line 78
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter$1$b;->a:Lcom/tencent/tedger/TEdgeBusinessCenter$1;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/tedger/TEdgeBusinessCenter$1;->this$0:Lcom/tencent/tedger/TEdgeBusinessCenter;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/tedger/TEdgeBusinessCenter;->access$200(Lcom/tencent/tedger/TEdgeBusinessCenter;)Ljava/util/HashMap;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v1, "err_code"

    .line 94
    .line 95
    .line 96
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter$1$b;->a:Lcom/tencent/tedger/TEdgeBusinessCenter$1;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/tencent/tedger/TEdgeBusinessCenter$1;->this$0:Lcom/tencent/tedger/TEdgeBusinessCenter;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/tedger/TEdgeBusinessCenter;->access$200(Lcom/tencent/tedger/TEdgeBusinessCenter;)Ljava/util/HashMap;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string/jumbo v2, "err_msg"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter$1$b;->a:Lcom/tencent/tedger/TEdgeBusinessCenter$1;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/tencent/tedger/TEdgeBusinessCenter$1;->this$0:Lcom/tencent/tedger/TEdgeBusinessCenter;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/tedger/TEdgeBusinessCenter;->access$000(Lcom/tencent/tedger/TEdgeBusinessCenter;)Lcom/tencent/tedgecontext/a;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/a;->d()Lcom/tencent/tedger/outapi/delegate/ITEdgeRSSDKComponentDelegate;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v1, Ljava/util/HashMap;

    .line 134
    .line 135
    iget-object v2, p0, Lcom/tencent/tedger/TEdgeBusinessCenter$1$b;->a:Lcom/tencent/tedger/TEdgeBusinessCenter$1;

    .line 136
    .line 137
    iget-object v2, v2, Lcom/tencent/tedger/TEdgeBusinessCenter$1;->this$0:Lcom/tencent/tedger/TEdgeBusinessCenter;

    .line 138
    .line 139
    invoke-static {v2}, Lcom/tencent/tedger/TEdgeBusinessCenter;->access$200(Lcom/tencent/tedger/TEdgeBusinessCenter;)Ljava/util/HashMap;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v1}, Lcom/tencent/tedger/outapi/delegate/ITEdgeRSSDKComponentDelegate;->c(Ljava/util/Map;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter$1$b;->a:Lcom/tencent/tedger/TEdgeBusinessCenter$1;

    .line 150
    .line 151
    iget-object v0, v0, Lcom/tencent/tedger/TEdgeBusinessCenter$1;->this$0:Lcom/tencent/tedger/TEdgeBusinessCenter;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/tencent/tedger/TEdgeBusinessCenter;->access$200(Lcom/tencent/tedger/TEdgeBusinessCenter;)Ljava/util/HashMap;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter$1$b;->a:Lcom/tencent/tedger/TEdgeBusinessCenter$1;

    .line 161
    .line 162
    iget-object v0, v0, Lcom/tencent/tedger/TEdgeBusinessCenter$1;->this$0:Lcom/tencent/tedger/TEdgeBusinessCenter;

    .line 163
    .line 164
    invoke-static {v0}, Lcom/tencent/tedger/TEdgeBusinessCenter;->access$300(Lcom/tencent/tedger/TEdgeBusinessCenter;)Lcom/tencent/tedger/outapi/api/IInitStateManager$a;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_1

    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter$1$b;->a:Lcom/tencent/tedger/TEdgeBusinessCenter$1;

    .line 171
    .line 172
    iget-object v0, v0, Lcom/tencent/tedger/TEdgeBusinessCenter$1;->this$0:Lcom/tencent/tedger/TEdgeBusinessCenter;

    .line 173
    .line 174
    invoke-static {v0}, Lcom/tencent/tedger/TEdgeBusinessCenter;->access$300(Lcom/tencent/tedger/TEdgeBusinessCenter;)Lcom/tencent/tedger/outapi/api/IInitStateManager$a;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-interface {v0, p1, p2}, Lcom/tencent/tedger/outapi/api/IInitStateManager$a;->b(Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;I)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    return p1

    .line 183
    :cond_1
    const/4 p1, 0x0

    .line 184
    return p1
.end method
