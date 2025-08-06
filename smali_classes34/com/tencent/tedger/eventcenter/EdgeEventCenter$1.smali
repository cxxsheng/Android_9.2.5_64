.class Lcom/tencent/tedger/eventcenter/EdgeEventCenter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tedger/eventcenter/EdgeEventCenter;->i(Lcom/tencent/tedger/outapi/api/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/tedger/outapi/api/f;

.field final synthetic this$0:Lcom/tencent/tedger/eventcenter/EdgeEventCenter;


# direct methods
.method constructor <init>(Lcom/tencent/tedger/eventcenter/EdgeEventCenter;Lcom/tencent/tedger/outapi/api/f;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tedger/eventcenter/EdgeEventCenter$1;->this$0:Lcom/tencent/tedger/eventcenter/EdgeEventCenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tedger/eventcenter/EdgeEventCenter$1;->d:Lcom/tencent/tedger/outapi/api/f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/tedger/eventcenter/EdgeEventCenter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 5

    .line 1
    const-string/jumbo v0, "EdgeEventCenter"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/tedger/eventcenter/EdgeEventCenter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tedger/eventcenter/EdgeEventCenter$1;->this$0:Lcom/tencent/tedger/eventcenter/EdgeEventCenter;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/tedger/eventcenter/EdgeEventCenter;->F(Lcom/tencent/tedger/eventcenter/EdgeEventCenter;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/tencent/tedger/eventcenter/EdgeEventCenter$1;->d:Lcom/tencent/tedger/outapi/api/f;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    const-string/jumbo v1, "dispatchEvent subscribers is null!"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_6

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    if-eqz v2, :cond_5

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-eqz v3, :cond_5

    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/tedger/eventcenter/EdgeEventCenter$1;->d:Lcom/tencent/tedger/outapi/api/f;

    .line 79
    .line 80
    invoke-interface {v3}, Lcom/tencent/tedger/outapi/api/f;->getEventType()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lcom/tencent/tedger/outapi/api/g;

    .line 91
    .line 92
    invoke-interface {v3}, Lcom/tencent/tedger/outapi/api/g;->getActionType()Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget-object v4, p0, Lcom/tencent/tedger/eventcenter/EdgeEventCenter$1;->d:Lcom/tencent/tedger/outapi/api/f;

    .line 97
    .line 98
    invoke-interface {v4}, Lcom/tencent/tedger/outapi/api/f;->getEventType()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_3

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lcom/tencent/tedger/outapi/api/g;

    .line 117
    .line 118
    iget-object v3, p0, Lcom/tencent/tedger/eventcenter/EdgeEventCenter$1;->d:Lcom/tencent/tedger/outapi/api/f;

    .line 119
    .line 120
    invoke-interface {v2, v3}, Lcom/tencent/tedger/outapi/api/g;->s(Lcom/tencent/tedger/outapi/api/f;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lcom/tencent/tedger/outapi/api/g;

    .line 129
    .line 130
    invoke-interface {v3}, Lcom/tencent/tedger/outapi/api/g;->getActionType()Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-lez v4, :cond_2

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    const/4 v4, -0x1

    .line 152
    if-ne v3, v4, :cond_2

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lcom/tencent/tedger/outapi/api/g;

    .line 159
    .line 160
    iget-object v3, p0, Lcom/tencent/tedger/eventcenter/EdgeEventCenter$1;->d:Lcom/tencent/tedger/outapi/api/f;

    .line 161
    .line 162
    invoke-interface {v2, v3}, Lcom/tencent/tedger/outapi/api/g;->s(Lcom/tencent/tedger/outapi/api/f;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_4
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lcom/tencent/tedger/outapi/api/g;

    .line 171
    .line 172
    iget-object v3, p0, Lcom/tencent/tedger/eventcenter/EdgeEventCenter$1;->d:Lcom/tencent/tedger/outapi/api/f;

    .line 173
    .line 174
    invoke-interface {v2, v3}, Lcom/tencent/tedger/outapi/api/g;->s(Lcom/tencent/tedger/outapi/api/f;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_5
    const-string/jumbo v2, "dispatchEvent subscriber is null!"

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :catch_0
    move-exception v1

    .line 186
    iget-object v2, p0, Lcom/tencent/tedger/eventcenter/EdgeEventCenter$1;->this$0:Lcom/tencent/tedger/eventcenter/EdgeEventCenter;

    .line 187
    .line 188
    invoke-virtual {v2}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iget-object v2, v2, Lcom/tencent/tedger/routecenter/a;->p:Lzg4/l;

    .line 193
    .line 194
    new-instance v3, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v1, ""

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const/16 v3, -0x378

    .line 213
    .line 214
    invoke-interface {v2, v0, v3, v1}, Lzg4/l;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_6
    return-void
.end method
