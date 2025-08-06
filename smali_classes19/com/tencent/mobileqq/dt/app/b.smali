.class public Lcom/tencent/mobileqq/dt/app/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/dt/app/b$c;,
        Lcom/tencent/mobileqq/dt/app/b$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static l:Ljava/lang/String;

.field public static m:Lcom/tencent/mobileqq/dt/app/b;

.field private static n:I


# instance fields
.field private a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private b:I

.field private c:J

.field private d:Landroid/hardware/SensorManager;

.field private e:Landroid/hardware/Sensor;

.field private f:Landroid/hardware/Sensor;

.field private g:Ljava/lang/Boolean;

.field private h:Ljava/lang/Boolean;

.field private final i:Lcom/tencent/mobileqq/dt/app/b$b;

.field private final j:Lcom/tencent/mobileqq/dt/app/b$b;

.field private k:Landroid/hardware/SensorEventListener;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x68a7

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/dt/app/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string/jumbo v0, "FEKitMain_SensorDataManager"

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/mobileqq/dt/app/b;->l:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    sput v0, Lcom/tencent/mobileqq/dt/app/b;->n:I

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/dt/app/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/dt/app/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    iput v1, p0, Lcom/tencent/mobileqq/dt/app/b;->b:I

    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/tencent/mobileqq/dt/app/b;->c:J

    .line 32
    .line 33
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/dt/app/b;->g:Ljava/lang/Boolean;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/dt/app/b;->h:Ljava/lang/Boolean;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/dt/app/b$b;

    .line 40
    .line 41
    const/16 v1, 0x3e8

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/dt/app/b$b;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/dt/app/b;->i:Lcom/tencent/mobileqq/dt/app/b$b;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/mobileqq/dt/app/b$b;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/dt/app/b$b;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/dt/app/b;->j:Lcom/tencent/mobileqq/dt/app/b$b;

    .line 54
    .line 55
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/dt/app/b;)Lcom/tencent/mobileqq/dt/app/b$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/dt/app/b;->i:Lcom/tencent/mobileqq/dt/app/b$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/dt/app/b;)Lcom/tencent/mobileqq/dt/app/b$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/dt/app/b;->j:Lcom/tencent/mobileqq/dt/app/b$b;

    .line 2
    .line 3
    return-object p0
.end method

.method private c(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/dt/app/b$c;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/dt/app/b$c;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "]"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "\"G\":["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "\"A\":["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    const-string/jumbo v5, ","

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    if-lez v4, :cond_1

    .line 36
    .line 37
    :try_start_1
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lcom/tencent/mobileqq/dt/app/b$c;

    .line 42
    .line 43
    iget-wide v7, v4, Lcom/tencent/mobileqq/dt/app/b$c;->d:J

    .line 44
    .line 45
    move v4, v6

    .line 46
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-ge v4, v9, :cond_1

    .line 51
    .line 52
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    check-cast v9, Lcom/tencent/mobileqq/dt/app/b$c;

    .line 57
    .line 58
    invoke-virtual {v9, v7, v8}, Lcom/tencent/mobileqq/dt/app/b$c;->a(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    sub-int/2addr v9, v1

    .line 70
    if-eq v4, v9, :cond_0

    .line 71
    .line 72
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-lez p1, :cond_3

    .line 83
    .line 84
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/tencent/mobileqq/dt/app/b$c;

    .line 89
    .line 90
    iget-wide v7, p1, Lcom/tencent/mobileqq/dt/app/b$c;->d:J

    .line 91
    .line 92
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-ge v6, p1, :cond_3

    .line 97
    .line 98
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/tencent/mobileqq/dt/app/b$c;

    .line 103
    .line 104
    invoke-virtual {p1, v7, v8}, Lcom/tencent/mobileqq/dt/app/b$c;->a(J)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    sub-int/2addr p1, v1

    .line 116
    if-eq v6, p1, :cond_2

    .line 117
    .line 118
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    new-instance p1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo p2, "{"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo p2, "}"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    return-object p1

    .line 161
    :catchall_0
    move-exception p1

    .line 162
    sget-object p2, Lcom/tencent/mobileqq/dt/app/b;->l:Ljava/lang/String;

    .line 163
    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v2, "sensorEventToString exception:"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string/jumbo p1, "{}"

    .line 190
    .line 191
    .line 192
    return-object p1
.end method

.method private d(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p1, p2, Landroid/view/MotionEvent;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Landroid/view/MotionEvent;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method private h(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/dt/app/b$c;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/dt/app/b$c;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/dt/app/b;->l:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "origin size:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-wide v2, v0, Lcom/tencent/mobileqq/dt/app/b;->c:J

    .line 34
    .line 35
    const-wide/16 v5, 0x2710

    .line 36
    .line 37
    sub-long v7, v2, v5

    .line 38
    .line 39
    add-long/2addr v2, v5

    .line 40
    new-instance v5, Ljava/util/ArrayList;

    .line 41
    .line 42
    const/16 v6, 0x3e8

    .line 43
    .line 44
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    move v10, v9

    .line 49
    move v11, v10

    .line 50
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    sub-int/2addr v12, v4

    .line 55
    if-ge v9, v12, :cond_6

    .line 56
    .line 57
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    check-cast v12, Lcom/tencent/mobileqq/dt/app/b$c;

    .line 62
    .line 63
    iget v13, v12, Lcom/tencent/mobileqq/dt/app/b$c;->f:I

    .line 64
    .line 65
    if-lt v13, v4, :cond_2

    .line 66
    .line 67
    iget-object v13, v12, Lcom/tencent/mobileqq/dt/app/b$c;->e:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    if-nez v13, :cond_2

    .line 74
    .line 75
    add-int/lit8 v13, v9, 0x1

    .line 76
    .line 77
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    if-ge v13, v14, :cond_0

    .line 82
    .line 83
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    check-cast v14, Lcom/tencent/mobileqq/dt/app/b$c;

    .line 88
    .line 89
    iget-object v15, v12, Lcom/tencent/mobileqq/dt/app/b$c;->e:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v15, v14, Lcom/tencent/mobileqq/dt/app/b$c;->e:Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_0
    sget-object v14, Lcom/tencent/mobileqq/dt/app/b;->l:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v15, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v6, "touch at end:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v6, ",origin size:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-static {v14, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_1
    iget-wide v14, v12, Lcom/tencent/mobileqq/dt/app/b$c;->d:J

    .line 131
    .line 132
    move-object/from16 v16, v5

    .line 133
    .line 134
    iget-wide v4, v0, Lcom/tencent/mobileqq/dt/app/b;->c:J

    .line 135
    .line 136
    cmp-long v4, v14, v4

    .line 137
    .line 138
    if-nez v4, :cond_3

    .line 139
    .line 140
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-ge v13, v4, :cond_1

    .line 145
    .line 146
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lcom/tencent/mobileqq/dt/app/b$c;

    .line 151
    .line 152
    const/4 v5, 0x1

    .line 153
    iput-boolean v5, v4, Lcom/tencent/mobileqq/dt/app/b$c;->g:Z

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_1
    sget-object v4, Lcom/tencent/mobileqq/dt/app/b;->l:Ljava/lang/String;

    .line 157
    .line 158
    new-instance v5, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v13, "bad case sensor,i:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v13, ",size:"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    const/4 v6, 0x1

    .line 190
    invoke-static {v4, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_2
    move-object/from16 v16, v5

    .line 195
    .line 196
    :cond_3
    :goto_2
    iget-wide v4, v12, Lcom/tencent/mobileqq/dt/app/b$c;->d:J

    .line 197
    .line 198
    cmp-long v13, v4, v7

    .line 199
    .line 200
    if-lez v13, :cond_5

    .line 201
    .line 202
    cmp-long v4, v4, v2

    .line 203
    .line 204
    if-gez v4, :cond_5

    .line 205
    .line 206
    iget v4, v12, Lcom/tencent/mobileqq/dt/app/b$c;->f:I

    .line 207
    .line 208
    const/4 v5, -0x1

    .line 209
    if-ne v4, v5, :cond_5

    .line 210
    .line 211
    iget-boolean v4, v12, Lcom/tencent/mobileqq/dt/app/b$c;->g:Z

    .line 212
    .line 213
    if-eqz v4, :cond_4

    .line 214
    .line 215
    move v10, v11

    .line 216
    :cond_4
    move-object/from16 v4, v16

    .line 217
    .line 218
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    add-int/lit8 v11, v11, 0x1

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_5
    move-object/from16 v4, v16

    .line 225
    .line 226
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 227
    .line 228
    move-object v5, v4

    .line 229
    const/4 v4, 0x1

    .line 230
    const/16 v6, 0x3e8

    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_6
    move-object v4, v5

    .line 235
    move v5, v6

    .line 236
    invoke-direct {v0, v4, v5, v10}, Lcom/tencent/mobileqq/dt/app/b;->m(Ljava/util/ArrayList;II)Ljava/util/ArrayList;

    .line 237
    .line 238
    .line 239
    sget-object v1, Lcom/tencent/mobileqq/dt/app/b;->l:Ljava/lang/String;

    .line 240
    .line 241
    new-instance v2, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v3, "result size:"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    const/4 v3, 0x1

    .line 264
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-object v4
.end method

.method public static i()Lcom/tencent/mobileqq/dt/app/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dt/app/b;->m:Lcom/tencent/mobileqq/dt/app/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/dt/app/b;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/dt/app/b;->m:Lcom/tencent/mobileqq/dt/app/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/dt/app/b;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/dt/app/b;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/dt/app/b;->m:Lcom/tencent/mobileqq/dt/app/b;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/dt/app/b;->m:Lcom/tencent/mobileqq/dt/app/b;

    .line 25
    .line 26
    return-object v0
.end method

.method private j(Ljava/lang/String;IJ)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/dt/app/b$c;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/dt/app/b$c;-><init>(Ljava/lang/String;IJ)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/dt/app/b;->i:Lcom/tencent/mobileqq/dt/app/b$b;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/dt/app/b$b;->a(Lcom/tencent/mobileqq/dt/app/b$c;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/dt/app/b;->j:Lcom/tencent/mobileqq/dt/app/b$b;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/dt/app/b$b;->a(Lcom/tencent/mobileqq/dt/app/b$c;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private m(Ljava/util/ArrayList;II)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/dt/app/b$c;",
            ">;II)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/dt/app/b$c;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gt v0, p2, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/dt/app/b$c;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    :goto_0
    div-int/lit8 v2, p2, 0x2

    .line 24
    .line 25
    if-gt v1, v2, :cond_3

    .line 26
    .line 27
    sub-int v2, p3, v1

    .line 28
    .line 29
    if-lez v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/mobileqq/dt/app/b$c;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int v2, p3, v1

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-ge v2, v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/tencent/mobileqq/dt/app/b$c;

    .line 58
    .line 59
    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    return-object v0
.end method


# virtual methods
.method public e(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dt/app/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/dt/app/b;->d(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/4 v0, 0x0

    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    return v0

    .line 31
    :cond_1
    sget p2, Lcom/tencent/mobileqq/dt/app/b;->n:I

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    add-int/2addr p2, v1

    .line 35
    sput p2, Lcom/tencent/mobileqq/dt/app/b;->n:I

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    sget p2, Lcom/tencent/mobileqq/dt/app/b;->n:I

    .line 42
    .line 43
    invoke-direct {p0, p1, p2, v2, v3}, Lcom/tencent/mobileqq/dt/app/b;->j(Ljava/lang/String;IJ)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/dt/app/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    sget-object p2, Lcom/tencent/mobileqq/dt/app/b;->l:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "freq limit ,event:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget p1, Lcom/tencent/mobileqq/dt/app/b;->n:I

    .line 78
    .line 79
    iput p1, p0, Lcom/tencent/mobileqq/dt/app/b;->b:I

    .line 80
    .line 81
    iput-wide v2, p0, Lcom/tencent/mobileqq/dt/app/b;->c:J

    .line 82
    .line 83
    return v1

    .line 84
    :cond_2
    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dt/app/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v2, 0x4e20

    .line 24
    .line 25
    sub-long/2addr v0, v2

    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/dt/app/b;->j:Lcom/tencent/mobileqq/dt/app/b$b;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/dt/app/b$b;->c()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/dt/app/b;->i:Lcom/tencent/mobileqq/dt/app/b$b;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/tencent/mobileqq/dt/app/b$b;->c()Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    sget-object v4, Lcom/tencent/mobileqq/dt/app/b;->l:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "captcha A total size:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const/4 v6, 0x2

    .line 63
    invoke-static {v4, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v4, Lcom/tencent/mobileqq/dt/app/b;->l:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v7, "captcha G total size:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v4, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    add-int/lit8 v4, v4, -0x1

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    :goto_0
    const/16 v6, 0x7d0

    .line 101
    .line 102
    if-lez v4, :cond_2

    .line 103
    .line 104
    add-int/lit8 v5, v5, 0x1

    .line 105
    .line 106
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lcom/tencent/mobileqq/dt/app/b$c;

    .line 111
    .line 112
    iget-wide v7, v7, Lcom/tencent/mobileqq/dt/app/b$c;->d:J

    .line 113
    .line 114
    cmp-long v7, v7, v0

    .line 115
    .line 116
    if-ltz v7, :cond_2

    .line 117
    .line 118
    if-le v5, v6, :cond_1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    add-int/lit8 v4, v4, -0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    add-int/lit8 v7, v7, -0x1

    .line 129
    .line 130
    invoke-virtual {v2, v4, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    add-int/lit8 v4, v4, -0x1

    .line 139
    .line 140
    :goto_2
    if-lez v4, :cond_4

    .line 141
    .line 142
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    check-cast v7, Lcom/tencent/mobileqq/dt/app/b$c;

    .line 147
    .line 148
    iget-wide v7, v7, Lcom/tencent/mobileqq/dt/app/b$c;->d:J

    .line 149
    .line 150
    cmp-long v7, v7, v0

    .line 151
    .line 152
    if-ltz v7, :cond_4

    .line 153
    .line 154
    if-le v5, v6, :cond_3

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_3
    add-int/lit8 v4, v4, -0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    add-int/lit8 v0, v0, -0x1

    .line 165
    .line 166
    invoke-virtual {v3, v4, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/dt/app/b;->c(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dt/app/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/dt/app/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/dt/app/b;->i:Lcom/tencent/mobileqq/dt/app/b$b;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/dt/app/b$b;->c()Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/dt/app/b;->h(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/dt/app/b;->j:Lcom/tencent/mobileqq/dt/app/b$b;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/dt/app/b$b;->c()Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/dt/app/b;->h(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/dt/app/b;->c(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method public k(Ljava/lang/String;Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dt/app/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/dt/app/b;->d:Landroid/hardware/SensorManager;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-string/jumbo v0, "sensor"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Landroid/hardware/SensorManager;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/mobileqq/dt/app/b;->d:Landroid/hardware/SensorManager;

    .line 34
    .line 35
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/dt/app/b;->e:Landroid/hardware/Sensor;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    if-nez p2, :cond_2

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/dt/app/b;->d:Landroid/hardware/SensorManager;

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-static {p2, v1}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lcom/tencent/mobileqq/dt/app/b;->e:Landroid/hardware/Sensor;

    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/mobileqq/dt/app/b;->d:Landroid/hardware/SensorManager;

    .line 52
    .line 53
    invoke-static {p2, v0}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Lcom/tencent/mobileqq/dt/app/b;->f:Landroid/hardware/Sensor;

    .line 58
    .line 59
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/dt/app/b;->e:Landroid/hardware/Sensor;

    .line 60
    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/mobileqq/dt/app/b;->f:Landroid/hardware/Sensor;

    .line 64
    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/mobileqq/dt/app/b;->k:Landroid/hardware/SensorEventListener;

    .line 68
    .line 69
    if-nez p2, :cond_3

    .line 70
    .line 71
    new-instance p2, Lcom/tencent/mobileqq/dt/app/b$a;

    .line 72
    .line 73
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/dt/app/b$a;-><init>(Lcom/tencent/mobileqq/dt/app/b;)V

    .line 74
    .line 75
    .line 76
    iput-object p2, p0, Lcom/tencent/mobileqq/dt/app/b;->k:Landroid/hardware/SensorEventListener;

    .line 77
    .line 78
    :cond_3
    sget-object p2, Lcom/tencent/mobileqq/dt/app/b;->l:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "start sensor! "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/dt/app/b;->d:Landroid/hardware/SensorManager;

    .line 102
    .line 103
    iget-object p2, p0, Lcom/tencent/mobileqq/dt/app/b;->k:Landroid/hardware/SensorEventListener;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/dt/app/b;->f:Landroid/hardware/Sensor;

    .line 106
    .line 107
    const/4 v1, 0x2

    .line 108
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/dt/app/b;->d:Landroid/hardware/SensorManager;

    .line 112
    .line 113
    iget-object p2, p0, Lcom/tencent/mobileqq/dt/app/b;->k:Landroid/hardware/SensorEventListener;

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/dt/app/b;->e:Landroid/hardware/Sensor;

    .line 116
    .line 117
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    sget-object p1, Lcom/tencent/mobileqq/dt/app/b;->l:Ljava/lang/String;

    .line 122
    .line 123
    const-string/jumbo p2, " - \u4f20\u611f\u5668\u521d\u59cb\u5316\u5931\u8d25!"

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dt/app/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/dt/app/b;->e:Landroid/hardware/Sensor;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/dt/app/b;->f:Landroid/hardware/Sensor;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/dt/app/b;->d:Landroid/hardware/SensorManager;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/dt/app/b;->j:Lcom/tencent/mobileqq/dt/app/b$b;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/dt/app/b$b;->b()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/dt/app/b;->i:Lcom/tencent/mobileqq/dt/app/b$b;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/dt/app/b$b;->b()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/dt/app/b;->d:Landroid/hardware/SensorManager;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/dt/app/b;->k:Landroid/hardware/SensorEventListener;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method
