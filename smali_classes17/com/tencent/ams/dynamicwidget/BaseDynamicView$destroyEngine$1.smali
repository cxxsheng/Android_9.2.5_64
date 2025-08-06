.class final Lcom/tencent/ams/dynamicwidget/BaseDynamicView$destroyEngine$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/dynamicwidget/BaseDynamicView;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/dynamicwidget/BaseDynamicView;


# direct methods
.method constructor <init>(Lcom/tencent/ams/dynamicwidget/BaseDynamicView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dynamicwidget/BaseDynamicView$destroyEngine$1;->this$0:Lcom/tencent/ams/dynamicwidget/BaseDynamicView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/dynamicwidget/BaseDynamicView$destroyEngine$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x2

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
.method public final run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/dynamicwidget/BaseDynamicView$destroyEngine$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    sget-object v0, Lcom/tencent/ams/dynamicwidget/utils/b;->a:Lcom/tencent/ams/dynamicwidget/utils/b;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/ams/dynamicwidget/BaseDynamicView$destroyEngine$1;->this$0:Lcom/tencent/ams/dynamicwidget/BaseDynamicView;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/ams/dynamicwidget/BaseDynamicView;->z()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const/16 v3, 0x5b

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/ams/dynamicwidget/BaseDynamicView$destroyEngine$1;->this$0:Lcom/tencent/ams/dynamicwidget/BaseDynamicView;

    .line 35
    .line 36
    invoke-static {v4}, Lcom/tencent/ams/dynamicwidget/BaseDynamicView;->k(Lcom/tencent/ams/dynamicwidget/BaseDynamicView;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "] destroyEngine: start"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/dynamicwidget/utils/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/ams/dynamicwidget/BaseDynamicView$destroyEngine$1;->this$0:Lcom/tencent/ams/dynamicwidget/BaseDynamicView;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/ams/dynamicwidget/BaseDynamicView;->j(Lcom/tencent/ams/dynamicwidget/BaseDynamicView;)Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->onDestroy()V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/ams/dynamicwidget/BaseDynamicView$destroyEngine$1;->this$0:Lcom/tencent/ams/dynamicwidget/BaseDynamicView;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/ams/dynamicwidget/BaseDynamicView;->z()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v5, p0, Lcom/tencent/ams/dynamicwidget/BaseDynamicView$destroyEngine$1;->this$0:Lcom/tencent/ams/dynamicwidget/BaseDynamicView;

    .line 82
    .line 83
    invoke-static {v5}, Lcom/tencent/ams/dynamicwidget/BaseDynamicView;->k(Lcom/tencent/ams/dynamicwidget/BaseDynamicView;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v5, "] destroyEngine: unregister methodHandler"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v0, v2, v4}, Lcom/tencent/ams/dynamicwidget/utils/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/ams/dynamicwidget/BaseDynamicView$destroyEngine$1;->this$0:Lcom/tencent/ams/dynamicwidget/BaseDynamicView;

    .line 104
    .line 105
    invoke-static {v2}, Lcom/tencent/ams/dynamicwidget/BaseDynamicView;->l(Lcom/tencent/ams/dynamicwidget/BaseDynamicView;)Lcom/tencent/ams/dsdk/event/DKMethodHandler;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v1, v2}, Lcom/tencent/ams/dsdk/core/DKEngine;->unregisterMethodHandler(Lcom/tencent/ams/dsdk/event/DKMethodHandler;)Z

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/ams/dynamicwidget/BaseDynamicView$destroyEngine$1;->this$0:Lcom/tencent/ams/dynamicwidget/BaseDynamicView;

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/tencent/ams/dynamicwidget/BaseDynamicView;->z()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    new-instance v4, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v5, p0, Lcom/tencent/ams/dynamicwidget/BaseDynamicView$destroyEngine$1;->this$0:Lcom/tencent/ams/dynamicwidget/BaseDynamicView;

    .line 127
    .line 128
    invoke-static {v5}, Lcom/tencent/ams/dynamicwidget/BaseDynamicView;->k(Lcom/tencent/ams/dynamicwidget/BaseDynamicView;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v5, "] destroyEngine: unregister commonMethodHandler"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v0, v2, v4}, Lcom/tencent/ams/dynamicwidget/utils/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v2, p0, Lcom/tencent/ams/dynamicwidget/BaseDynamicView$destroyEngine$1;->this$0:Lcom/tencent/ams/dynamicwidget/BaseDynamicView;

    .line 149
    .line 150
    invoke-static {v2}, Lcom/tencent/ams/dynamicwidget/BaseDynamicView;->i(Lcom/tencent/ams/dynamicwidget/BaseDynamicView;)Lcom/tencent/ams/dsdk/event/DKMethodHandler;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v1, v2}, Lcom/tencent/ams/dsdk/core/DKEngine;->unregisterMethodHandler(Lcom/tencent/ams/dsdk/event/DKMethodHandler;)Z

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lcom/tencent/ams/dynamicwidget/BaseDynamicView$destroyEngine$1;->this$0:Lcom/tencent/ams/dynamicwidget/BaseDynamicView;

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/tencent/ams/dynamicwidget/BaseDynamicView;->z()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    new-instance v2, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v4, p0, Lcom/tencent/ams/dynamicwidget/BaseDynamicView$destroyEngine$1;->this$0:Lcom/tencent/ams/dynamicwidget/BaseDynamicView;

    .line 172
    .line 173
    invoke-static {v4}, Lcom/tencent/ams/dynamicwidget/BaseDynamicView;->k(Lcom/tencent/ams/dynamicwidget/BaseDynamicView;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v4, "] destroyEngine unregisterMethodHandler finish"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/dynamicwidget/utils/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_1
    iget-object v1, p0, Lcom/tencent/ams/dynamicwidget/BaseDynamicView$destroyEngine$1;->this$0:Lcom/tencent/ams/dynamicwidget/BaseDynamicView;

    .line 194
    .line 195
    invoke-static {v1}, Lcom/tencent/ams/dynamicwidget/BaseDynamicView;->m(Lcom/tencent/ams/dynamicwidget/BaseDynamicView;)Lcom/tencent/ams/mosaic/h;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-eqz v1, :cond_2

    .line 200
    .line 201
    iget-object v2, p0, Lcom/tencent/ams/dynamicwidget/BaseDynamicView$destroyEngine$1;->this$0:Lcom/tencent/ams/dynamicwidget/BaseDynamicView;

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Lcom/tencent/ams/mosaic/h;->e(Lcom/tencent/ams/mosaic/i;)V

    .line 204
    .line 205
    .line 206
    :cond_2
    iget-object v1, p0, Lcom/tencent/ams/dynamicwidget/BaseDynamicView$destroyEngine$1;->this$0:Lcom/tencent/ams/dynamicwidget/BaseDynamicView;

    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/tencent/ams/dynamicwidget/BaseDynamicView;->z()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    new-instance v2, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget-object v3, p0, Lcom/tencent/ams/dynamicwidget/BaseDynamicView$destroyEngine$1;->this$0:Lcom/tencent/ams/dynamicwidget/BaseDynamicView;

    .line 221
    .line 222
    invoke-static {v3}, Lcom/tencent/ams/dynamicwidget/BaseDynamicView;->k(Lcom/tencent/ams/dynamicwidget/BaseDynamicView;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v3, "] destroyEngine: unregisterHandler end"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/dynamicwidget/utils/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-void
.end method
