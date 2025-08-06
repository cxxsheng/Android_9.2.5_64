.class public Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$ChatStatusTimeoutRunnable;,
        Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$b;
    }
.end annotation


# static fields
.field private static k:Z = false

.field private static l:J = 0x1388L

.field private static m:J = 0xbb8L

.field private static n:[I

.field private static o:[I

.field private static p:I

.field private static q:J


# instance fields
.field private a:J

.field private b:Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;

.field private c:Z

.field private d:Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$b;

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/lang/Runnable;

.field private g:Landroid/os/CountDownTimer;

.field private h:Ljava/lang/Runnable;

.field private i:Ljava/lang/Runnable;

.field private j:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->n:[I

    .line 8
    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->o:[I

    .line 15
    .line 16
    const/16 v0, 0xbb8

    .line 17
    .line 18
    sput v0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->p:I

    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    sput-wide v0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->q:J

    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 4
        0x2
        0x1
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 4
        0x2710
        0xea60
    .end array-data
.end method

.method public constructor <init>(Landroid/app/Activity;ZLandroid/view/View$OnClickListener;Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$b;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->c:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->f:Ljava/lang/Runnable;

    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->g:Landroid/os/CountDownTimer;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->h:Ljava/lang/Runnable;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->i:Ljava/lang/Runnable;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->j:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    iput-wide v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->a:J

    .line 33
    .line 34
    iput-boolean p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->c:Z

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    new-instance p2, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;

    .line 39
    .line 40
    invoke-direct {p2, p1}, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;-><init>(Landroid/app/Activity;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->b:Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;

    .line 44
    .line 45
    invoke-virtual {p2, p3}, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->i(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->o()Lrp/a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->b:Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;

    .line 53
    .line 54
    iget-boolean p3, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->c:Z

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    iget v1, p1, Lrp/a;->u:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v1, -0x1

    .line 62
    :goto_0
    invoke-virtual {p2, p3, v1}, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->o(ZI)V

    .line 63
    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    iget-boolean p1, p1, Lrp/a;->v:Z

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->b:Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->k(Z)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iput-object p4, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->d:Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$b;

    .line 77
    .line 78
    new-instance p1, Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->e:Ljava/util/Map;

    .line 84
    .line 85
    sget-object p1, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->n:[I

    .line 86
    .line 87
    array-length p2, p1

    .line 88
    const/4 p3, 0x0

    .line 89
    :goto_1
    if-ge p3, p2, :cond_2

    .line 90
    .line 91
    aget p4, p1, p3

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->e:Ljava/util/Map;

    .line 94
    .line 95
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    new-instance v3, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$ChatStatusTimeoutRunnable;

    .line 100
    .line 101
    invoke-direct {v3, p0, p4}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$ChatStatusTimeoutRunnable;-><init>(Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    add-int/lit8 p3, p3, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    new-instance p1, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$1;

    .line 111
    .line 112
    invoke-direct {p1, p0}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$1;-><init>(Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;)V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->h:Ljava/lang/Runnable;

    .line 116
    .line 117
    new-instance p1, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$a;

    .line 118
    .line 119
    sget p2, Lcom/tencent/adelie/av/qav/AdelieAVController;->L:I

    .line 120
    .line 121
    mul-int/lit8 p3, p2, 0x14

    .line 122
    .line 123
    int-to-long v3, p3

    .line 124
    int-to-long v5, p2

    .line 125
    move-object v1, p1

    .line 126
    move-object v2, p0

    .line 127
    invoke-direct/range {v1 .. v6}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$a;-><init>(Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;JJ)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->g:Landroid/os/CountDownTimer;

    .line 131
    .line 132
    new-instance p1, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$3;

    .line 133
    .line 134
    invoke-direct {p1, p0}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$3;-><init>(Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;)V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->j:Ljava/lang/Runnable;

    .line 138
    .line 139
    invoke-direct {p0}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->p()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_4

    .line 144
    .line 145
    sget-wide p1, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->m:J

    .line 146
    .line 147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 148
    .line 149
    .line 150
    move-result-wide p3

    .line 151
    sget-wide v1, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->q:J

    .line 152
    .line 153
    sub-long/2addr p3, v1

    .line 154
    sub-long/2addr p1, p3

    .line 155
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->h:Ljava/lang/Runnable;

    .line 156
    .line 157
    if-eqz v1, :cond_3

    .line 158
    .line 159
    const/16 v2, 0x10

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    const/4 v4, 0x0

    .line 163
    move-wide v5, p1

    .line 164
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    iput-object p3, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->i:Ljava/lang/Runnable;

    .line 169
    .line 170
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo p4, "init waitFor Hello delay="

    .line 176
    .line 177
    .line 178
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const-string/jumbo p2, "AdelieAVChatStatusManager"

    .line 189
    .line 190
    .line 191
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;)Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->d:Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->f:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;)Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->b:Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->f:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;)Lrp/a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->o()Lrp/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic g()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->p:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic h()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic i(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->q:J

    .line 2
    .line 3
    return-void
.end method

.method public static l(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lez p0, :cond_0

    .line 3
    .line 4
    const/16 v1, 0x14

    .line 5
    .line 6
    if-ge p0, v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/16 v1, 0x13

    .line 10
    .line 11
    if-le p0, v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x1e

    .line 14
    .line 15
    if-ge p0, v1, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    const/16 v0, 0x1d

    .line 19
    .line 20
    if-le p0, v0, :cond_3

    .line 21
    .line 22
    const/16 v0, 0x28

    .line 23
    .line 24
    if-ge p0, v0, :cond_3

    .line 25
    .line 26
    const/16 v0, 0x20

    .line 27
    .line 28
    if-ne v0, p0, :cond_2

    .line 29
    .line 30
    const/4 p0, 0x3

    .line 31
    return p0

    .line 32
    :cond_2
    const/4 p0, 0x2

    .line 33
    return p0

    .line 34
    :cond_3
    const/16 v0, 0x31

    .line 35
    .line 36
    if-le p0, v0, :cond_4

    .line 37
    .line 38
    const/16 v0, 0x3b

    .line 39
    .line 40
    if-gt p0, v0, :cond_4

    .line 41
    .line 42
    const/4 p0, 0x4

    .line 43
    return p0

    .line 44
    :cond_4
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method private m()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->o()Lrp/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lrp/a;->u:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    :goto_0
    return v0
.end method

.method public static n(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo p0, "\u7528\u6237\u8fde\u63a5\u6210\u529f"

    .line 5
    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/16 v0, 0xa

    .line 9
    .line 10
    if-lt p0, v0, :cond_1

    .line 11
    .line 12
    const/16 v0, 0x14

    .line 13
    .line 14
    if-ge p0, v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo p0, "\u7528\u6237\u53ef\u4ee5\u8bb2\u8bdd"

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    const/16 v0, 0x13

    .line 21
    .line 22
    const/16 v1, 0x1e

    .line 23
    .line 24
    if-le p0, v0, :cond_2

    .line 25
    .line 26
    if-ge p0, v1, :cond_2

    .line 27
    .line 28
    const-string/jumbo p0, "\u7528\u6237\u6b63\u5728\u8bb2\u8bdd"

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    const/16 v0, 0x1d

    .line 33
    .line 34
    if-le p0, v0, :cond_6

    .line 35
    .line 36
    const/16 v0, 0x28

    .line 37
    .line 38
    if-ge p0, v0, :cond_6

    .line 39
    .line 40
    if-ne v1, p0, :cond_3

    .line 41
    .line 42
    const-string/jumbo p0, "\u7528\u6237\u4e0d\u80fd\u8bb2\u8bdd-\u540e\u53f0\u901a\u77e5\u8bc6\u522b\u5230\u65ad\u53e5"

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_3
    const/16 v0, 0x1f

    .line 47
    .line 48
    if-ne v0, p0, :cond_4

    .line 49
    .line 50
    const-string/jumbo p0, "\u7528\u6237\u4e0d\u80fd\u8bb2\u8bdd-\u6a21\u578b\u751f\u6210\u4e2d"

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_4
    const/16 v0, 0x20

    .line 55
    .line 56
    if-ne v0, p0, :cond_5

    .line 57
    .line 58
    const-string/jumbo p0, "\u7528\u6237\u4e0d\u80fd\u8bb2\u8bdd-\u58f0\u97f3\u64ad\u653e\u4e2d"

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "\u7528\u6237\u4e0d\u80fd\u8bb2\u8bdd-"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_6
    const/16 v0, 0x27

    .line 82
    .line 83
    if-le p0, v0, :cond_7

    .line 84
    .line 85
    const/16 v0, 0x32

    .line 86
    .line 87
    if-ge p0, v0, :cond_7

    .line 88
    .line 89
    const-string/jumbo p0, "\u7528\u6237\u5f3a\u5236\u6253\u65ad"

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_7
    const/16 v0, 0x31

    .line 94
    .line 95
    if-le p0, v0, :cond_8

    .line 96
    .line 97
    const/16 v0, 0x3b

    .line 98
    .line 99
    if-ge p0, v0, :cond_8

    .line 100
    .line 101
    const-string/jumbo p0, "\u540e\u53f0\u5f02\u5e38"

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "\u72b6\u6001\u672a\u5b9a\u4e49-"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method

.method private o()Lrp/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->D()Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->E()Lrp/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method private p()Z
    .locals 6

    .line 1
    sget-wide v0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->q:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sget-wide v4, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->q:J

    .line 14
    .line 15
    sub-long/2addr v0, v4

    .line 16
    sget-wide v4, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->m:J

    .line 17
    .line 18
    cmp-long v0, v0, v4

    .line 19
    .line 20
    if-gez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_0
    sput-wide v2, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->q:J

    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method private u(I)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    sget-object v1, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->n:[I

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    aget v1, v1, v0

    .line 8
    .line 9
    const-string/jumbo v2, " timeout:"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "AdelieAVChatStatusManager"

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-ne p1, v1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v5, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->e:Ljava/util/Map;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Ljava/lang/Runnable;

    .line 33
    .line 34
    sget-object v6, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->o:[I

    .line 35
    .line 36
    aget v6, v6, v0

    .line 37
    .line 38
    int-to-long v6, v6

    .line 39
    invoke-virtual {v1, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "post runnable status:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    sget-object v2, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->o:[I

    .line 60
    .line 61
    aget v2, v2, v0

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v5, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->e:Ljava/util/Map;

    .line 79
    .line 80
    sget-object v6, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->n:[I

    .line 81
    .line 82
    aget v6, v6, v0

    .line 83
    .line 84
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Ljava/lang/Runnable;

    .line 93
    .line 94
    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v5, "remove runnable status:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    sget-object v5, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->n:[I

    .line 109
    .line 110
    aget v5, v5, v0

    .line 111
    .line 112
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    sget-object v2, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->o:[I

    .line 119
    .line 120
    aget v2, v2, v0

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :cond_1
    return-void
.end method


# virtual methods
.method public k(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->c:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->b:Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->m()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, p1, v1}, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->o(ZI)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public q()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->k:Z

    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sput-wide v0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->q:J

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->h:Ljava/lang/Runnable;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/16 v3, 0x10

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    sget-wide v6, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->m:J

    .line 19
    .line 20
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->i:Ljava/lang/Runnable;

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public r(Lcom/tencent/qav/QavDef$MultiUserInfo;ZI)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onUserSpeaking uin="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-wide v2, p1, Lcom/tencent/qav/QavDef$MultiUserInfo;->mUin:J

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, " isSpeaking="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, " chatStatus="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, " audioEnergy="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    const-string/jumbo v1, "AdelieAVChatStatusManager"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-static {v1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-wide v3, p1, Lcom/tencent/qav/QavDef$MultiUserInfo;->mUin:J

    .line 60
    .line 61
    iget-wide v5, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->a:J

    .line 62
    .line 63
    cmp-long p1, v3, v5

    .line 64
    .line 65
    if-nez p1, :cond_0

    .line 66
    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0, v2}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->t(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 p1, 0x3

    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->t(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    if-ne v0, p1, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0, v2}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->t(I)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_0
    return-void
.end method

.method public s()V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "release sStartHelloStatusTimeoutMs="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-wide v1, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->q:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "AdelieAVChatStatusManager"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->b:Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->i(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->b:Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->h()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->b:Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;

    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->g:Landroid/os/CountDownTimer;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->g:Landroid/os/CountDownTimer;

    .line 51
    .line 52
    :cond_1
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->d:Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$b;

    .line 53
    .line 54
    sget-object v0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->n:[I

    .line 55
    .line 56
    array-length v2, v0

    .line 57
    const/4 v3, 0x0

    .line 58
    :goto_0
    if-ge v3, v2, :cond_2

    .line 59
    .line 60
    aget v4, v0, v3

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iget-object v6, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->e:Ljava/util/Map;

    .line 67
    .line 68
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Ljava/lang/Runnable;

    .line 77
    .line 78
    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->e:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 87
    .line 88
    .line 89
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->f:Ljava/lang/Runnable;

    .line 90
    .line 91
    sget-wide v2, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->q:J

    .line 92
    .line 93
    const-wide/16 v4, 0x0

    .line 94
    .line 95
    cmp-long v0, v2, v4

    .line 96
    .line 97
    if-lez v0, :cond_3

    .line 98
    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    sget-wide v6, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->q:J

    .line 104
    .line 105
    sub-long/2addr v2, v6

    .line 106
    sget-wide v6, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->m:J

    .line 107
    .line 108
    cmp-long v0, v2, v6

    .line 109
    .line 110
    if-lez v0, :cond_3

    .line 111
    .line 112
    sput-wide v4, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->q:J

    .line 113
    .line 114
    :cond_3
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->i:Ljava/lang/Runnable;

    .line 115
    .line 116
    const/16 v2, 0x10

    .line 117
    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJob(Ljava/lang/Runnable;I)V

    .line 121
    .line 122
    .line 123
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->i:Ljava/lang/Runnable;

    .line 124
    .line 125
    :cond_4
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->h:Ljava/lang/Runnable;

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->j:Ljava/lang/Runnable;

    .line 128
    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJob(Ljava/lang/Runnable;I)V

    .line 132
    .line 133
    .line 134
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->j:Ljava/lang/Runnable;

    .line 135
    .line 136
    :cond_5
    return-void
.end method

.method public t(I)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "AdelieAVChatStatusManager"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne p1, v1, :cond_1

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->f:Ljava/lang/Runnable;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->f:Ljava/lang/Runnable;

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    iput-object v3, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->f:Ljava/lang/Runnable;

    .line 30
    .line 31
    const-string/jumbo v3, "remove listen timeout runnable"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    sget-wide v3, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->q:J

    .line 38
    .line 39
    const-wide/16 v5, 0x0

    .line 40
    .line 41
    cmp-long v3, v3, v5

    .line 42
    .line 43
    if-lez v3, :cond_2

    .line 44
    .line 45
    const/4 v3, -0x1

    .line 46
    if-eq p1, v3, :cond_2

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->h:Ljava/lang/Runnable;

    .line 49
    .line 50
    const/16 v4, 0x10

    .line 51
    .line 52
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJob(Ljava/lang/Runnable;I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-direct {p0}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->o()Lrp/a;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v3, :cond_a

    .line 60
    .line 61
    iget v4, v3, Lrp/a;->u:I

    .line 62
    .line 63
    if-ne v4, p1, :cond_3

    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_3
    new-instance v4, Ljava/lang/Throwable;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/Throwable;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, "updateChatStatusUI chatStatus"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v2, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    if-ne p1, v2, :cond_4

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    if-ne p1, v1, :cond_5

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->D()Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    long-to-int v2, v4

    .line 94
    const/16 v4, 0x20

    .line 95
    .line 96
    invoke-virtual {v0, v2, v4}, Lcom/tencent/adelie/av/qav/AdelieAVController;->V(II)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->g:Landroid/os/CountDownTimer;

    .line 100
    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->g:Landroid/os/CountDownTimer;

    .line 108
    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    :goto_0
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->D()Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    long-to-int v2, v4

    .line 124
    const/16 v4, 0x14

    .line 125
    .line 126
    invoke-virtual {v0, v2, v4}, Lcom/tencent/adelie/av/qav/AdelieAVController;->V(II)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->g:Landroid/os/CountDownTimer;

    .line 130
    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 134
    .line 135
    .line 136
    :cond_7
    :goto_1
    const/4 v0, 0x2

    .line 137
    if-eq p1, v0, :cond_9

    .line 138
    .line 139
    if-ne p1, v1, :cond_8

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_8
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->j:Ljava/lang/Runnable;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_9
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->j:Ljava/lang/Runnable;

    .line 157
    .line 158
    sget-wide v4, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->l:J

    .line 159
    .line 160
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 161
    .line 162
    .line 163
    :goto_3
    iput p1, v3, Lrp/a;->u:I

    .line 164
    .line 165
    invoke-direct {p0, p1}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->u(I)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$4;

    .line 169
    .line 170
    invoke-direct {v0, p0, p1, v3}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$4;-><init>(Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;ILrp/a;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->checkAndRunOnUIThread(Ljava/lang/Runnable;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_a
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v3, "same status: "

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method
