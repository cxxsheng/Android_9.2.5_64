.class public Lcom/tencent/qfsmonet/process/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qfsmonet/process/a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static q:I


# instance fields
.field private a:Landroid/os/HandlerThread;

.field private b:Lcom/tencent/qfsmonet/utils/MonetHandler;

.field private c:Lcom/tencent/qfsmonet/api/MonetContext;

.field private d:Landroid/os/HandlerThread;

.field private e:Lcom/tencent/qfsmonet/utils/MonetHandler;

.field private f:Lcom/tencent/qfsmonet/api/outputstream/OnNewPacketAvailableListener;

.field private g:Lcom/tencent/qfsmonet/gles/c;

.field private h:Lcom/tencent/qfsmonet/api/IMonetTextureIdInterceptor;

.field private i:I

.field private j:I

.field private k:Lcom/tencent/qfsmonet/gles/b;

.field private final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private o:Ljava/util/concurrent/FutureTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/FutureTask<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private p:Lcom/tencent/mobileqq/qcircle/player/QFSPlayerNativeSDR;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qfsmonet/process/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/qfsmonet/process/o;->a:Landroid/os/HandlerThread;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/qfsmonet/process/o;->b:Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qfsmonet/process/o;->c:Lcom/tencent/qfsmonet/api/MonetContext;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/qfsmonet/process/o;->d:Landroid/os/HandlerThread;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/qfsmonet/process/o;->e:Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/qfsmonet/process/o;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/qfsmonet/process/o;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/qfsmonet/process/o;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/qfsmonet/process/o;->s()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "MonetProcessCore!"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/qfsmonet/process/o;->u()V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/qfsmonet/process/o;->w()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private synthetic A(Landroid/opengl/EGLContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qfsmonet/process/o;->t(Landroid/opengl/EGLContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic B()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qfsmonet/process/o;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic C(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qfsmonet/process/o;->F(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D(Lcom/tencent/qfsmonet/process/core/MonetProcessData;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/tencent/qfsmonet/process/o;->f:Lcom/tencent/qfsmonet/api/outputstream/OnNewPacketAvailableListener;

    .line 4
    .line 5
    iget-object v0, v1, Lcom/tencent/qfsmonet/process/o;->h:Lcom/tencent/qfsmonet/api/IMonetTextureIdInterceptor;

    .line 6
    .line 7
    if-eqz p1, :cond_7

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qfsmonet/process/core/MonetProcessData;->getPacketData()Lcom/tencent/qfsmonet/api/data/MonetPacket;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    instance-of v3, v3, Lcom/tencent/qfsmonet/api/data/MonetGLTexturePacket;

    .line 14
    .line 15
    if-eqz v3, :cond_7

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qfsmonet/process/core/MonetProcessData;->getPacketData()Lcom/tencent/qfsmonet/api/data/MonetPacket;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/tencent/qfsmonet/api/data/MonetGLTexturePacket;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/tencent/qfsmonet/api/data/MonetGLTexturePacket;->textureId()I

    .line 28
    .line 29
    .line 30
    move-result v11

    .line 31
    invoke-virtual {v3}, Lcom/tencent/qfsmonet/api/data/MonetPacket;->width()I

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    invoke-virtual {v3}, Lcom/tencent/qfsmonet/api/data/MonetPacket;->height()I

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    iget-object v4, v1, Lcom/tencent/qfsmonet/process/o;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-interface {v2, v3}, Lcom/tencent/qfsmonet/api/outputstream/OnNewPacketAvailableListener;->onNewPacketAvailable(Lcom/tencent/qfsmonet/api/data/MonetPacket;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qfsmonet/process/o;->s()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v2, "onNewPacketAvailable out process has any frame failed"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2}, Lcom/tencent/qfsmonet/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-object v4, v1, Lcom/tencent/qfsmonet/process/o;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qfsmonet/process/o;->x()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iput v11, v1, Lcom/tencent/qfsmonet/process/o;->j:I

    .line 76
    .line 77
    :cond_2
    invoke-interface {v2, v3}, Lcom/tencent/qfsmonet/api/outputstream/OnNewPacketAvailableListener;->onNewPacketAvailable(Lcom/tencent/qfsmonet/api/data/MonetPacket;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, v12, v13}, Lcom/tencent/qfsmonet/process/o;->m(II)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v14

    .line 88
    iget-object v4, v1, Lcom/tencent/qfsmonet/process/o;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_4

    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    iget-object v4, v1, Lcom/tencent/qfsmonet/process/o;->p:Lcom/tencent/mobileqq/qcircle/player/QFSPlayerNativeSDR;

    .line 98
    .line 99
    if-nez v4, :cond_5

    .line 100
    .line 101
    return-void

    .line 102
    :cond_5
    iget v8, v1, Lcom/tencent/qfsmonet/process/o;->i:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 103
    .line 104
    mul-int/lit8 v10, v12, 0x2

    .line 105
    .line 106
    mul-int/lit8 v9, v13, 0x2

    .line 107
    .line 108
    move v5, v11

    .line 109
    move v6, v12

    .line 110
    move v7, v13

    .line 111
    move/from16 p1, v9

    .line 112
    .line 113
    move v9, v10

    .line 114
    move-object/from16 v16, v3

    .line 115
    .line 116
    move v3, v10

    .line 117
    move/from16 v10, p1

    .line 118
    .line 119
    :try_start_1
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/qcircle/player/QFSPlayerNativeSDR;->execute(IIIIII)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    iget v5, v1, Lcom/tencent/qfsmonet/process/o;->i:I

    .line 124
    .line 125
    invoke-interface {v0, v11, v5, v12, v13}, Lcom/tencent/qfsmonet/api/IMonetTextureIdInterceptor;->onTextureIdAvailable(IIII)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    sub-long/2addr v5, v14

    .line 133
    invoke-virtual {v1, v5, v6}, Lcom/tencent/qfsmonet/process/o;->E(J)V

    .line 134
    .line 135
    .line 136
    if-eqz v4, :cond_6

    .line 137
    .line 138
    new-instance v0, Lcom/tencent/qfsmonet/api/data/MonetPacketDescriptor;

    .line 139
    .line 140
    const/16 v4, 0x1907

    .line 141
    .line 142
    move/from16 v13, p1

    .line 143
    .line 144
    invoke-direct {v0, v3, v13, v4}, Lcom/tencent/qfsmonet/api/data/MonetPacketDescriptor;-><init>(III)V

    .line 145
    .line 146
    .line 147
    new-instance v3, Lcom/tencent/qfsmonet/api/data/MonetGLTexturePacket;

    .line 148
    .line 149
    iget v4, v1, Lcom/tencent/qfsmonet/process/o;->i:I

    .line 150
    .line 151
    invoke-direct {v3, v4, v0}, Lcom/tencent/qfsmonet/api/data/MonetGLTexturePacket;-><init>(ILcom/tencent/qfsmonet/api/data/MonetPacketDescriptor;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v2, v3}, Lcom/tencent/qfsmonet/api/outputstream/OnNewPacketAvailableListener;->onNewPacketAvailable(Lcom/tencent/qfsmonet/api/data/MonetPacket;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_6
    iget-object v0, v1, Lcom/tencent/qfsmonet/process/o;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 159
    .line 160
    const/4 v3, 0x1

    .line 161
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qfsmonet/process/o;->s()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string/jumbo v3, "onNewPacketAvailable out process failed"

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v3}, Lcom/tencent/qfsmonet/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 172
    .line 173
    .line 174
    move-object/from16 v3, v16

    .line 175
    .line 176
    :try_start_2
    invoke-interface {v2, v3}, Lcom/tencent/qfsmonet/api/outputstream/OnNewPacketAvailableListener;->onNewPacketAvailable(Lcom/tencent/qfsmonet/api/data/MonetPacket;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :catch_0
    move-exception v0

    .line 181
    move-object/from16 v3, v16

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :catch_1
    move-exception v0

    .line 185
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qfsmonet/process/o;->s()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    new-instance v5, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v6, "onNewPacketAvailable exception:"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v4, v0}, Lcom/tencent/qfsmonet/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v2, v3}, Lcom/tencent/qfsmonet/api/outputstream/OnNewPacketAvailableListener;->onNewPacketAvailable(Lcom/tencent/qfsmonet/api/data/MonetPacket;)V

    .line 211
    .line 212
    .line 213
    :cond_7
    :goto_1
    return-void
.end method

.method private F(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qfsmonet/process/core/MonetProcessData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/o;->f:Lcom/tencent/qfsmonet/api/outputstream/OnNewPacketAvailableListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/qfsmonet/process/o;->s()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v0, "processInner not output, no process!"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/o;->h:Lcom/tencent/qfsmonet/api/IMonetTextureIdInterceptor;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/qfsmonet/process/core/MonetProcessData;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/qfsmonet/process/o;->D(Lcom/tencent/qfsmonet/process/core/MonetProcessData;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public static synthetic h(Lcom/tencent/qfsmonet/process/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qfsmonet/process/o;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/qfsmonet/process/o;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qfsmonet/process/o;->C(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/qfsmonet/process/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qfsmonet/process/o;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/qfsmonet/process/o;Landroid/opengl/EGLContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qfsmonet/process/o;->A(Landroid/opengl/EGLContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/tencent/qfsmonet/process/o;II)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qfsmonet/process/o;->y(II)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private m(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/o;->o:Ljava/util/concurrent/FutureTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/util/concurrent/FutureTask;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/qfsmonet/process/n;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qfsmonet/process/n;-><init>(Lcom/tencent/qfsmonet/process/o;II)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qfsmonet/process/o;->o:Ljava/util/concurrent/FutureTask;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/qfsmonet/process/o;->e:Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private n(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/o;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/qfsmonet/process/o;->s()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo p2, "createInterceptorOutputGlId return destroy"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget v0, p0, Lcom/tencent/qfsmonet/process/o;->i:I

    .line 21
    .line 22
    const v1, 0x8b5e    # 4.9996E-41f

    .line 23
    .line 24
    .line 25
    if-gtz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/qfsmonet/process/o;->x()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {v1, p1, p2}, Lcom/tencent/qfsmonet/gles/h;->f(III)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/tencent/qfsmonet/process/o;->i:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    mul-int/lit8 v0, p1, 0x2

    .line 41
    .line 42
    mul-int/lit8 v2, p2, 0x2

    .line 43
    .line 44
    invoke-static {v1, v0, v2}, Lcom/tencent/qfsmonet/gles/h;->e(III)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lcom/tencent/qfsmonet/process/o;->i:I

    .line 49
    .line 50
    :cond_2
    :goto_0
    iget v0, p0, Lcom/tencent/qfsmonet/process/o;->j:I

    .line 51
    .line 52
    if-gtz v0, :cond_3

    .line 53
    .line 54
    invoke-static {v1, p1, p2}, Lcom/tencent/qfsmonet/gles/h;->e(III)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lcom/tencent/qfsmonet/process/o;->j:I

    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method private o()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qfsmonet/process/o;->s()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "destroyInner start!"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/o;->o:Ljava/util/concurrent/FutureTask;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    invoke-virtual {p0}, Lcom/tencent/qfsmonet/process/o;->s()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "destroyInner exception!"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/tencent/qfsmonet/process/o;->p()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/o;->p:Lcom/tencent/mobileqq/qcircle/player/QFSPlayerNativeSDR;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qcircle/player/QFSPlayerNativeSDR;->release()Z

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/qfsmonet/process/o;->p:Lcom/tencent/mobileqq/qcircle/player/QFSPlayerNativeSDR;

    .line 41
    .line 42
    :cond_1
    iget v0, p0, Lcom/tencent/qfsmonet/process/o;->j:I

    .line 43
    .line 44
    const/4 v2, -0x1

    .line 45
    if-lez v0, :cond_2

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/qfsmonet/gles/h;->a(I)V

    .line 48
    .line 49
    .line 50
    iput v2, p0, Lcom/tencent/qfsmonet/process/o;->j:I

    .line 51
    .line 52
    :cond_2
    iget v0, p0, Lcom/tencent/qfsmonet/process/o;->i:I

    .line 53
    .line 54
    if-lez v0, :cond_3

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/qfsmonet/gles/h;->a(I)V

    .line 57
    .line 58
    .line 59
    iput v2, p0, Lcom/tencent/qfsmonet/process/o;->i:I

    .line 60
    .line 61
    :cond_3
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/o;->k:Lcom/tencent/qfsmonet/gles/b;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/qfsmonet/gles/d;->i(Lcom/tencent/qfsmonet/gles/b;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lcom/tencent/qfsmonet/process/o;->k:Lcom/tencent/qfsmonet/gles/b;

    .line 69
    .line 70
    :cond_4
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/o;->g:Lcom/tencent/qfsmonet/gles/c;

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/qfsmonet/gles/c;->b()V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lcom/tencent/qfsmonet/process/o;->g:Lcom/tencent/qfsmonet/gles/c;

    .line 78
    .line 79
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/qfsmonet/process/o;->s()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "destroyInner end!"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/o;->e:Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/qfsmonet/process/o;->s()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "destroy failed, not init!"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/qfsmonet/process/o;->e:Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/o;->d:Landroid/os/HandlerThread;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/qfsmonet/process/o;->d:Landroid/os/HandlerThread;

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qfsmonet/process/o;->s()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "destroyPreloadHandler success"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/o;->b:Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/qfsmonet/process/o;->s()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "destroy failed, not init!"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v1, Lcom/tencent/qfsmonet/process/l;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/qfsmonet/process/l;-><init>(Lcom/tencent/qfsmonet/process/o;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/c;->a(Lcom/tencent/qfsmonet/utils/MonetHandler;Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/o;->b:Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/qfsmonet/process/o;->b:Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/o;->a:Landroid/os/HandlerThread;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/qfsmonet/process/o;->a:Landroid/os/HandlerThread;

    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private r()Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p0}, Lcom/tencent/qfsmonet/process/o;->s()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "enableModel:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v2, v3}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/qfsmonet/process/o;->h:Lcom/tencent/qfsmonet/api/IMonetTextureIdInterceptor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    const-string/jumbo v3, "V2;V1;Lenovo;ASUS_I003DD;SHARK;ANY-AN00;DT2002C;"

    .line 34
    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    :try_start_1
    invoke-interface {v2}, Lcom/tencent/qfsmonet/api/IMonetTextureIdInterceptor;->getBlackName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/qfsmonet/process/o;->h:Lcom/tencent/qfsmonet/api/IMonetTextureIdInterceptor;

    .line 57
    .line 58
    invoke-interface {v3}, Lcom/tencent/qfsmonet/api/IMonetTextureIdInterceptor;->getBlackName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    :cond_0
    const-string/jumbo v2, ";"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-nez v2, :cond_1

    .line 77
    .line 78
    return v0

    .line 79
    :cond_1
    array-length v3, v2

    .line 80
    move v4, v0

    .line 81
    :goto_0
    if-ge v4, v3, :cond_4

    .line 82
    .line 83
    aget-object v5, v2, v4

    .line 84
    .line 85
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-nez v6, :cond_3

    .line 90
    .line 91
    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 95
    if-eqz v5, :cond_2

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    :goto_1
    return v0

    .line 102
    :cond_4
    const/4 v0, 0x1

    .line 103
    return v0

    .line 104
    :catch_0
    move-exception v1

    .line 105
    invoke-virtual {p0}, Lcom/tencent/qfsmonet/process/o;->s()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v2, v1}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return v0
.end method

.method private t(Landroid/opengl/EGLContext;)V
    .locals 2
    .param p1    # Landroid/opengl/EGLContext;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/qfsmonet/gles/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qfsmonet/gles/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qfsmonet/process/o;->g:Lcom/tencent/qfsmonet/gles/c;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/qfsmonet/gles/c;->a(Landroid/opengl/EGLContext;)Lcom/tencent/qfsmonet/gles/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/qfsmonet/gles/e;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/qfsmonet/process/o;->a:Landroid/os/HandlerThread;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1, p1}, Lcom/tencent/qfsmonet/gles/e;-><init>(Landroid/os/Looper;Lcom/tencent/qfsmonet/gles/b;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qfsmonet/process/o;->c:Lcom/tencent/qfsmonet/api/MonetContext;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/qfsmonet/process/o;->s()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "initContextInner success !"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private u()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qfsmonet/process/o;->s()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "initHandler!"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "Monet-Thread_"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/qfsmonet/process/o;->a:Landroid/os/HandlerThread;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/qfsmonet/process/o;->a:Landroid/os/HandlerThread;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/qfsmonet/process/o;->a:Landroid/os/HandlerThread;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {v1, v2}, Lcom/tencent/qfsmonet/utils/MonetHandler;-><init>(Landroid/os/Looper;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/tencent/qfsmonet/process/o;->b:Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/qfsmonet/process/o;->s()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "create handler success !"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object v1, p0, Lcom/tencent/qfsmonet/process/o;->a:Landroid/os/HandlerThread;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/qfsmonet/process/o;->a:Landroid/os/HandlerThread;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/qfsmonet/process/o;->s()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string/jumbo v2, "create handler failed!"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v2}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception v1

    .line 91
    invoke-virtual {p0}, Lcom/tencent/qfsmonet/process/o;->s()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-instance v3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, "create handler exception! ex= "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v2, v1}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/qfsmonet/process/o;->a:Landroid/os/HandlerThread;

    .line 121
    .line 122
    if-eqz v1, :cond_1

    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Lcom/tencent/qfsmonet/process/o;->a:Landroid/os/HandlerThread;

    .line 128
    .line 129
    :cond_1
    iput-object v0, p0, Lcom/tencent/qfsmonet/process/o;->b:Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 130
    .line 131
    :goto_0
    return-void
.end method

.method private v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/o;->c:Lcom/tencent/qfsmonet/api/MonetContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qfsmonet/api/MonetContext;->context()Lcom/tencent/qfsmonet/gles/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qfsmonet/gles/b;->b()Landroid/opengl/EGLContext;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/qfsmonet/gles/d;->f(Landroid/opengl/EGLContext;)Lcom/tencent/qfsmonet/gles/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/qfsmonet/process/o;->k:Lcom/tencent/qfsmonet/gles/b;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/qfsmonet/process/o;->s()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "init preload ContextInner success !"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private w()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qfsmonet/process/o;->s()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "initPreloadHandler!"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "Monet-Thread-preload_"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/qfsmonet/process/o;->d:Landroid/os/HandlerThread;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/qfsmonet/process/o;->d:Landroid/os/HandlerThread;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/qfsmonet/process/o;->d:Landroid/os/HandlerThread;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {v1, v2}, Lcom/tencent/qfsmonet/utils/MonetHandler;-><init>(Landroid/os/Looper;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/tencent/qfsmonet/process/o;->e:Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/qfsmonet/process/o;->s()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "create preload handler success !"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object v1, p0, Lcom/tencent/qfsmonet/process/o;->d:Landroid/os/HandlerThread;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/qfsmonet/process/o;->d:Landroid/os/HandlerThread;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/qfsmonet/process/o;->s()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string/jumbo v2, "create preload handler failed!"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v2}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception v1

    .line 91
    invoke-virtual {p0}, Lcom/tencent/qfsmonet/process/o;->s()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-instance v3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, "create preload handler exception! ex= "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v2, v1}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/qfsmonet/process/o;->d:Landroid/os/HandlerThread;

    .line 121
    .line 122
    if-eqz v1, :cond_1

    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Lcom/tencent/qfsmonet/process/o;->d:Landroid/os/HandlerThread;

    .line 128
    .line 129
    :cond_1
    iput-object v0, p0, Lcom/tencent/qfsmonet/process/o;->b:Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 130
    .line 131
    :goto_0
    return-void
.end method

.method private synthetic y(II)Ljava/lang/Boolean;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qfsmonet/process/o;->n(II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/o;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/qfsmonet/process/o;->s()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo p2, "doPreloadEmptyFrame return destroy"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qfsmonet/process/o;->r()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/qfsmonet/process/o;->s()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo p2, "not enable model return false"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/qcircle/player/QFSPlayerNativeSDR;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/tencent/mobileqq/qcircle/player/QFSPlayerNativeSDR;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/qfsmonet/process/o;->p:Lcom/tencent/mobileqq/qcircle/player/QFSPlayerNativeSDR;

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    iget-object v2, p0, Lcom/tencent/qfsmonet/process/o;->p:Lcom/tencent/mobileqq/qcircle/player/QFSPlayerNativeSDR;

    .line 56
    .line 57
    sget v3, Lcom/tencent/mobileqq/qcircle/player/QFSPlayerNativeSDR;->SR_QUALITY_HIGH:I

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qcircle/player/QFSPlayerNativeSDR;->init(I)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {p0}, Lcom/tencent/qfsmonet/process/o;->s()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, "init spr cost:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    sub-long/2addr v5, v0

    .line 83
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v3, v0}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    iget v0, p0, Lcom/tencent/qfsmonet/process/o;->j:I

    .line 96
    .line 97
    if-ltz v0, :cond_3

    .line 98
    .line 99
    if-lez p1, :cond_3

    .line 100
    .line 101
    if-lez p2, :cond_3

    .line 102
    .line 103
    iget v0, p0, Lcom/tencent/qfsmonet/process/o;->i:I

    .line 104
    .line 105
    if-gtz v0, :cond_2

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    iget-object v2, p0, Lcom/tencent/qfsmonet/process/o;->p:Lcom/tencent/mobileqq/qcircle/player/QFSPlayerNativeSDR;

    .line 113
    .line 114
    iget v3, p0, Lcom/tencent/qfsmonet/process/o;->j:I

    .line 115
    .line 116
    iget v6, p0, Lcom/tencent/qfsmonet/process/o;->i:I

    .line 117
    .line 118
    mul-int/lit8 v7, p1, 0x2

    .line 119
    .line 120
    mul-int/lit8 v8, p2, 0x2

    .line 121
    .line 122
    move v4, p1

    .line 123
    move v5, p2

    .line 124
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/qcircle/player/QFSPlayerNativeSDR;->execute(IIIIII)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    iget-object v3, p0, Lcom/tencent/qfsmonet/process/o;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 129
    .line 130
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/tencent/qfsmonet/process/o;->s()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    new-instance v3, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v4, "doPreloadEmptyFrame:"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v4, p0, Lcom/tencent/qfsmonet/process/o;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v4, "|width: "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo p1, "|height:"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo p1, "|timeCost:"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 182
    .line 183
    .line 184
    move-result-wide p1

    .line 185
    sub-long/2addr p1, v0

    .line 186
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {v2, p1}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 197
    .line 198
    return-object p1

    .line 199
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qfsmonet/process/o;->s()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    new-instance v1, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v3, "doPreloadEmptyFrame return:initSuccess:"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v2, " |mPreloadInPutGlId:"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget v2, p0, Lcom/tencent/qfsmonet/process/o;->j:I

    .line 224
    .line 225
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v2, " |mInterceptorOutPutGlId:"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget v2, p0, Lcom/tencent/qfsmonet/process/o;->i:I

    .line 235
    .line 236
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v2, " |width:"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo p1, " |height:"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-static {v0, p1}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 265
    .line 266
    return-object p1
.end method

.method private synthetic z()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qfsmonet/process/o;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public E(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/process/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget v0, Lcom/tencent/qfsmonet/process/o;->q:I

    .line 18
    .line 19
    rem-int/lit8 v0, v0, 0x64

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/qfsmonet/process/o;->s()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "process(frame) = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "ms"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v0, p1}, Lcom/tencent/qfsmonet/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    sput p1, Lcom/tencent/qfsmonet/process/o;->q:I

    .line 56
    .line 57
    :cond_1
    sget p1, Lcom/tencent/qfsmonet/process/o;->q:I

    .line 58
    .line 59
    add-int/lit8 p1, p1, 0x1

    .line 60
    .line 61
    sput p1, Lcom/tencent/qfsmonet/process/o;->q:I

    .line 62
    .line 63
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/process/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qfsmonet/process/core/MonetProcessData;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/process/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/o;->b:Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/qfsmonet/process/o;->c:Lcom/tencent/qfsmonet/api/MonetContext;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v1, Lcom/tencent/qfsmonet/process/m;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1}, Lcom/tencent/qfsmonet/process/m;-><init>(Lcom/tencent/qfsmonet/process/o;Ljava/util/ArrayList;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/c;->a(Lcom/tencent/qfsmonet/utils/MonetHandler;Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qfsmonet/process/o;->s()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v0, "process failed, not init!"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public c(Lcom/tencent/qfsmonet/process/core/MonetProcessParams;)V
    .locals 3
    .param p1    # Lcom/tencent/qfsmonet/process/core/MonetProcessParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/process/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/o;->b:Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/o;->c:Lcom/tencent/qfsmonet/api/MonetContext;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void

    .line 29
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qfsmonet/process/o;->s()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "setParams failed, not init or params is null!"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public d(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/process/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/tencent/qfsmonet/process/o;->b:Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/qfsmonet/process/o;->c:Lcom/tencent/qfsmonet/api/MonetContext;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x1

    .line 33
    return p1

    .line 34
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qfsmonet/process/o;->s()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v0, "setProcessProtocol failed, not init!"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/process/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/o;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/qfsmonet/process/o;->s()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "destroy start!"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/qfsmonet/process/o;->q()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/qfsmonet/process/o;->s()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "destroy end!"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public e(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/process/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/o;->b:Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qfsmonet/process/o;->c:Lcom/tencent/qfsmonet/api/MonetContext;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {v0, p1}, Lcom/tencent/qfsmonet/utils/c;->a(Lcom/tencent/qfsmonet/utils/MonetHandler;Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qfsmonet/process/o;->s()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "postSyncRunnableOnGPU failed, not init or runnable is null!"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public f(Lcom/tencent/qfsmonet/api/outputstream/OnNewPacketAvailableListener;)V
    .locals 3
    .param p1    # Lcom/tencent/qfsmonet/api/outputstream/OnNewPacketAvailableListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/process/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qfsmonet/process/o;->s()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "setProcessOutputListener!"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/qfsmonet/process/o;->f:Lcom/tencent/qfsmonet/api/outputstream/OnNewPacketAvailableListener;

    .line 27
    .line 28
    return-void
.end method

.method public g(Landroid/opengl/EGLContext;)Lcom/tencent/qfsmonet/api/MonetContext;
    .locals 3
    .param p1    # Landroid/opengl/EGLContext;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/process/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/qfsmonet/api/MonetContext;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/o;->b:Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/qfsmonet/process/o;->s()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "initContext failed, handler is null!"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    return-object p1

    .line 35
    :cond_1
    iget-object v1, p0, Lcom/tencent/qfsmonet/process/o;->c:Lcom/tencent/qfsmonet/api/MonetContext;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/qfsmonet/process/o;->s()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "duplicate init."

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/qfsmonet/process/o;->c:Lcom/tencent/qfsmonet/api/MonetContext;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    new-instance v1, Lcom/tencent/qfsmonet/process/j;

    .line 53
    .line 54
    invoke-direct {v1, p0, p1}, Lcom/tencent/qfsmonet/process/j;-><init>(Lcom/tencent/qfsmonet/process/o;Landroid/opengl/EGLContext;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/c;->a(Lcom/tencent/qfsmonet/utils/MonetHandler;Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/qfsmonet/process/o;->c:Lcom/tencent/qfsmonet/api/MonetContext;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/qfsmonet/process/o;->e:Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/qfsmonet/process/k;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lcom/tencent/qfsmonet/process/k;-><init>(Lcom/tencent/qfsmonet/process/o;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0}, Lcom/tencent/qfsmonet/utils/c;->a(Lcom/tencent/qfsmonet/utils/MonetHandler;Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/qfsmonet/process/o;->s()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo v0, "initContext success."

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/qfsmonet/process/o;->c:Lcom/tencent/qfsmonet/api/MonetContext;

    .line 85
    .line 86
    return-object p1
.end method

.method public s()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/process/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/o;->h:Lcom/tencent/qfsmonet/api/IMonetTextureIdInterceptor;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/qfsmonet/api/IMonetTextureIdInterceptor;->getTag()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string/jumbo v0, "MonetProcessCoreWithoutNativeWrapper"

    .line 30
    .line 31
    .line 32
    :goto_0
    return-object v0
.end method

.method public setDestroyFlag()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/process/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/o;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setTextureIdInterceptor(Lcom/tencent/qfsmonet/api/IMonetTextureIdInterceptor;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/process/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/qfsmonet/process/o;->h:Lcom/tencent/qfsmonet/api/IMonetTextureIdInterceptor;

    .line 18
    .line 19
    return-void
.end method

.method public x()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/process/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/16 v0, 0x1f01

    .line 25
    .line 26
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v3, "kirin"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "mt"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "mali"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/4 v0, 0x0

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 81
    :goto_1
    return v0
.end method
