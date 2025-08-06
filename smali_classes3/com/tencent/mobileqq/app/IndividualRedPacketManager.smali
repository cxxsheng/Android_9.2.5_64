.class public Lcom/tencent/mobileqq/app/IndividualRedPacketManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/IndividualRedPacketManager$c;,
        Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static b0:Ljava/lang/String;

.field public static c0:Ljava/lang/String;

.field public static d0:I

.field public static e0:Ljava/lang/String;

.field public static f0:I

.field public static g0:I

.field public static h0:I

.field public static i0:I


# instance fields
.field C:I

.field D:F

.field public E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field H:Lcom/etrump/mixlayout/ETFont;

.field I:Lcom/tencent/mobileqq/app/QQAppInterface;

.field J:Lcom/etrump/mixlayout/ETEngine;

.field public K:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;",
            ">;"
        }
    .end annotation
.end field

.field L:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public M:Lcom/tencent/mobileqq/vas/x;

.field N:Landroid/content/SharedPreferences;

.field P:Landroid/content/SharedPreferences;

.field Q:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field R:Ljava/lang/Boolean;

.field S:Ljava/util/concurrent/atomic/AtomicBoolean;

.field T:Ljava/util/concurrent/atomic/AtomicBoolean;

.field U:Lcom/tencent/mobileqq/app/bd;

.field V:Lcom/tencent/mobileqq/app/IndividualRedPacketManager$c;

.field public W:Lcom/tencent/mobileqq/app/bc;

.field public X:I

.field public Y:I

.field public Z:I

.field public a0:Ljava/lang/String;

.field d:F

.field e:I

.field f:I

.field h:I

.field i:I

.field m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x118d5

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x18

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string/jumbo v0, "IndividualRedPacketManager"

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "RedPacket/"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->c0:Ljava/lang/String;

    .line 54
    .line 55
    const/16 v0, 0x272d

    .line 56
    .line 57
    sput v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->d0:I

    .line 58
    .line 59
    const-string/jumbo v0, "0"

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->e0:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    sput v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->f0:I

    .line 66
    .line 67
    const/4 v1, -0x1

    .line 68
    sput v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->g0:I

    .line 69
    .line 70
    sput v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->h0:I

    .line 71
    .line 72
    sput v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->i0:I

    .line 73
    .line 74
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->d:F

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->e:I

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->f:I

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->h:I

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->i:I

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->m:I

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->C:I

    .line 34
    .line 35
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$a;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$a;-><init>(Lcom/tencent/mobileqq/app/IndividualRedPacketManager;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->Q:Ljava/util/Comparator;

    .line 48
    .line 49
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->R:Ljava/lang/Boolean;

    .line 52
    .line 53
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->S:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    iput v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->X:I

    .line 68
    .line 69
    iput v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->Y:I

    .line 70
    .line 71
    const/4 v1, -0x1

    .line 72
    iput v1, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->Z:I

    .line 73
    .line 74
    iput-object p1, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->I:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->t()Landroid/content/SharedPreferences;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string/jumbo v3, "sp_vip_info_can_use_packet"

    .line 81
    .line 82
    .line 83
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const-string/jumbo v4, "sp_vip_info_red_packet_disable"

    .line 88
    .line 89
    .line 90
    invoke-interface {v2, v4, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-virtual {p0, v3, v4, v0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->R(IIZ)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "sp_vip_info_red_packet_id"

    .line 98
    .line 99
    .line 100
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const-string/jumbo v3, "sp_vip_info_red_packet_text"

    .line 105
    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->S(ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/etrump/mixlayout/ETEngine;->getInstanceForRedPacket()Lcom/etrump/mixlayout/ETEngine;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->J:Lcom/etrump/mixlayout/ETEngine;

    .line 120
    .line 121
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v1, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v1, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Ljava/util/LinkedList;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->L:Ljava/util/LinkedList;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 165
    .line 166
    iput p1, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->D:F

    .line 167
    .line 168
    const/high16 v0, 0x430a0000    # 138.0f

    .line 169
    .line 170
    mul-float/2addr v0, p1

    .line 171
    float-to-double v0, v0

    .line 172
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 173
    .line 174
    add-double/2addr v0, v2

    .line 175
    double-to-int v0, v0

    .line 176
    iput v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->e:I

    .line 177
    .line 178
    const/high16 v0, 0x42e60000    # 115.0f

    .line 179
    .line 180
    mul-float/2addr v0, p1

    .line 181
    float-to-double v0, v0

    .line 182
    add-double/2addr v0, v2

    .line 183
    double-to-int v0, v0

    .line 184
    iput v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->f:I

    .line 185
    .line 186
    const/high16 v0, 0x438c0000    # 280.0f

    .line 187
    .line 188
    mul-float v1, p1, v0

    .line 189
    .line 190
    float-to-double v5, v1

    .line 191
    add-double/2addr v5, v2

    .line 192
    double-to-int v1, v5

    .line 193
    iput v1, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->i:I

    .line 194
    .line 195
    mul-float/2addr v0, p1

    .line 196
    float-to-double v0, v0

    .line 197
    add-double/2addr v0, v2

    .line 198
    double-to-int v0, v0

    .line 199
    iput v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->h:I

    .line 200
    .line 201
    const/high16 v0, 0x42d00000    # 104.0f

    .line 202
    .line 203
    mul-float v1, p1, v0

    .line 204
    .line 205
    float-to-double v5, v1

    .line 206
    add-double/2addr v5, v2

    .line 207
    double-to-int v1, v5

    .line 208
    iput v1, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->C:I

    .line 209
    .line 210
    const/high16 v1, 0x43a00000    # 320.0f

    .line 211
    .line 212
    mul-float/2addr v1, p1

    .line 213
    float-to-double v5, v1

    .line 214
    add-double/2addr v5, v2

    .line 215
    double-to-int v1, v5

    .line 216
    iput v1, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->m:I

    .line 217
    .line 218
    mul-float/2addr p1, v0

    .line 219
    float-to-double v0, p1

    .line 220
    add-double/2addr v0, v2

    .line 221
    double-to-int p1, v0

    .line 222
    int-to-float p1, p1

    .line 223
    iput p1, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->d:F

    .line 224
    .line 225
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 226
    .line 227
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 228
    .line 229
    .line 230
    iput-object p1, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 231
    .line 232
    new-instance p1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$1;

    .line 233
    .line 234
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$1;-><init>(Lcom/tencent/mobileqq/app/IndividualRedPacketManager;)V

    .line 235
    .line 236
    .line 237
    const/16 v0, 0x8

    .line 238
    .line 239
    const/4 v1, 0x1

    .line 240
    invoke-static {p1, v0, v4, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method private static B(Lcom/tencent/mobileqq/app/IndividualRedPacketManager;Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/x;)Lcom/tencent/mobileqq/vas/x$f;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p4, p2, v0}, Lcom/tencent/mobileqq/vas/x;->m(Ljava/lang/String;Z)Lcom/tencent/mobileqq/vas/x$f;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/x$f;->b:Lcom/tencent/mobileqq/vas/x$c;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/x$f;->c:Lcom/tencent/mobileqq/vas/x$c;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/x$f;->d:Lcom/tencent/mobileqq/vas/x$c;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-object v0

    .line 22
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "VIPHBStrategy.get not in local map. Id = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "content = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p3, "mTemplateInfoMap.size="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object p3, p4, Lcom/tencent/mobileqq/vas/x;->b:Lcom/tencent/cache/api/collection/a;

    .line 60
    .line 61
    invoke-virtual {p3}, Lcom/tencent/cache/api/collection/a;->h()I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    const/4 v1, 0x2

    .line 73
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object p3, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    iget-object v0, p1, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;->m:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p3, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 84
    .line 85
    new-instance p3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p1, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;->m:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "_tp"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-virtual {p0, p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iget-object p0, p4, Lcom/tencent/mobileqq/vas/x;->l:Ljava/util/Map;

    .line 109
    .line 110
    monitor-enter p0

    .line 111
    :try_start_0
    iget-object p3, p4, Lcom/tencent/mobileqq/vas/x;->l:Ljava/util/Map;

    .line 112
    .line 113
    invoke-interface {p3, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    if-nez p3, :cond_3

    .line 118
    .line 119
    new-instance p3, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object v0, p1, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;->m:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    iget-object v0, p4, Lcom/tencent/mobileqq/vas/x;->l:Ljava/util/Map;

    .line 130
    .line 131
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    iget-object p3, p4, Lcom/tencent/mobileqq/vas/x;->l:Ljava/util/Map;

    .line 136
    .line 137
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    check-cast p3, Ljava/util/List;

    .line 142
    .line 143
    iget-object v0, p1, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;->m:Ljava/lang/String;

    .line 144
    .line 145
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    const-wide/16 v2, 0x10

    .line 150
    .line 151
    iget-object v5, p1, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;->m:Ljava/lang/String;

    .line 152
    .line 153
    const-string/jumbo v6, "TemplateInfo"

    .line 154
    .line 155
    .line 156
    move-object v1, p4

    .line 157
    move-object v4, p2

    .line 158
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/x;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const/4 p0, 0x0

    .line 162
    return-object p0

    .line 163
    :catchall_0
    move-exception p1

    .line 164
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    throw p1
.end method

.method private H(ILcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;Lcom/tencent/mobileqq/vas/x$f;Z)Z
    .locals 5

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne p1, v0, :cond_2

    .line 6
    .line 7
    iget-object p1, p3, Lcom/tencent/mobileqq/vas/x$f;->b:Lcom/tencent/mobileqq/vas/x$c;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/x$c;->i:Lcom/tencent/mobileqq/qwallet/hb/aio/elem/a$a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/x$e;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget v3, p1, Lcom/tencent/mobileqq/vas/x$e;->f:I

    .line 18
    .line 19
    iget p1, p1, Lcom/tencent/mobileqq/vas/x$e;->d:I

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static {v0, v1, v3, p1, v4}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->x(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Ljava/io/File;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-static {p3, p2, p1, v4}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->l(Lcom/tencent/mobileqq/vas/x$f;Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p1, p2, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;->h:Lcom/tencent/mobileqq/qwallet/hb/aio/elem/a$a;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    move p4, v2

    .line 51
    :cond_1
    move v2, p4

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 p4, 0x2

    .line 54
    if-ne p1, p4, :cond_3

    .line 55
    .line 56
    iget-object p1, p3, Lcom/tencent/mobileqq/vas/x$f;->a:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo p3, ""

    .line 59
    .line 60
    .line 61
    const/4 p4, 0x6

    .line 62
    invoke-virtual {p0, p1, p3, p4}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->w(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->j(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p2, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;->e:Landroid/graphics/Bitmap;

    .line 71
    .line 72
    :cond_3
    :goto_0
    return v2
.end method

.method private static J(Lcom/tencent/mobileqq/app/IndividualRedPacketManager;Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;Ljava/lang/String;Lcom/tencent/mobileqq/vas/x$f;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-eqz p4, :cond_1

    .line 6
    .line 7
    iget p3, p3, Lcom/tencent/mobileqq/vas/x$f;->g:I

    .line 8
    .line 9
    const/4 p4, 0x1

    .line 10
    if-eq p3, p4, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p2, p5}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->A(Ljava/lang/String;I)Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;

    .line 18
    .line 19
    invoke-direct {p2}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-boolean p4, p2, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;->d:Z

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0, p2, p1, p5}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->h(Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;I)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private static M(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/vas/x$f;->i:I

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-static {p2}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->p(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p5

    .line 38
    if-nez p5, :cond_1

    .line 39
    .line 40
    sget p5, Lcom/tencent/mobileqq/vas/x$f;->h:I

    .line 41
    .line 42
    if-ne p2, p5, :cond_1

    .line 43
    .line 44
    new-instance p2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {p6}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->p(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    if-eqz p4, :cond_1

    .line 79
    .line 80
    new-instance p0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    :cond_1
    :goto_0
    return-object p3
.end method

.method private O(Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;ILandroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    if-ne p3, v0, :cond_0

    .line 3
    .line 4
    iput-object p4, p2, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;->e:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x7

    .line 8
    if-ne p3, v0, :cond_2

    .line 9
    .line 10
    iget-boolean p1, p1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;->c:Z

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p2, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->templateId:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p2, p2, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;->d:Ljava/lang/String;

    .line 17
    .line 18
    const/16 p3, 0xd

    .line 19
    .line 20
    invoke-virtual {p0, p4, p1, p2, p3}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->N(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object p1, p2, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->templateId:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p2, p2, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, p4, p1, p2, v0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->N(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/16 v0, 0xf

    .line 33
    .line 34
    if-ne p3, v0, :cond_4

    .line 35
    .line 36
    iget-boolean p1, p1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;->c:Z

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iget-object p1, p2, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->templateId:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p2, p2, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;->d:Ljava/lang/String;

    .line 43
    .line 44
    const/16 p3, 0x12

    .line 45
    .line 46
    invoke-virtual {p0, p4, p1, p2, p3}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->N(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iget-object p1, p2, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->templateId:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p2, p2, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0, p4, p1, p2, v0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->N(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    :cond_4
    :goto_0
    return-void
.end method

.method private P(ILcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;)V
    .locals 7

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x2

    .line 3
    if-ne p1, v1, :cond_0

    .line 4
    .line 5
    move p1, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v2, 0x3

    .line 8
    if-ne p1, v2, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x7

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/16 v2, 0xe

    .line 13
    .line 14
    if-ne p1, v2, :cond_2

    .line 15
    .line 16
    const/16 p1, 0xf

    .line 17
    .line 18
    :cond_2
    :goto_0
    iget-object v2, p2, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0, v2, p1}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->A(Ljava/lang/String;I)Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0, v2, p2, p1}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->h(Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;I)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    sget-object v4, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, "onDoneDownloadBG type = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v4, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object v1, v2, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;->a:Landroid/graphics/Bitmap;

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    iget-boolean v4, v2, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;->b:Z

    .line 62
    .line 63
    if-nez v4, :cond_4

    .line 64
    .line 65
    iget-object v4, p2, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;->d:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v5, 0x5

    .line 68
    const-string/jumbo v6, ""

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1, v6, v4, v5}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->N(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    :cond_4
    if-ne v0, p1, :cond_6

    .line 75
    .line 76
    iget-object p1, v2, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;->a:Landroid/graphics/Bitmap;

    .line 77
    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    if-eqz v3, :cond_6

    .line 81
    .line 82
    iget-boolean p1, v2, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;->c:Z

    .line 83
    .line 84
    if-nez p1, :cond_5

    .line 85
    .line 86
    iget-object p1, p2, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->templateId:Ljava/lang/String;

    .line 87
    .line 88
    iget-object p2, p2, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;->d:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p0, v3, p1, p2, v0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->N(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    iget-object p1, p2, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->templateId:Ljava/lang/String;

    .line 95
    .line 96
    iget-object p2, p2, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;->d:Ljava/lang/String;

    .line 97
    .line 98
    const/16 v0, 0xc

    .line 99
    .line 100
    invoke-virtual {p0, v3, p1, p2, v0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->N(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    :cond_6
    :goto_1
    return-void
.end method

.method private static Q(Lcom/tencent/mobileqq/app/IndividualRedPacketManager;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p3, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;->a:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v1, p3, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;->b:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-boolean v1, p3, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;->d:Z

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const-string/jumbo v1, ""

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    invoke-virtual {p0, v0, v1, p2, v2}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->N(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    if-eqz p4, :cond_4

    .line 24
    .line 25
    iget-object v0, p3, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;->a:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-boolean v0, p3, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;->d:Z

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    :cond_2
    iget-boolean p3, p3, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;->c:Z

    .line 34
    .line 35
    if-eqz p3, :cond_3

    .line 36
    .line 37
    const/16 p3, 0xc

    .line 38
    .line 39
    invoke-virtual {p0, p4, p1, p2, p3}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->N(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const/4 p3, 0x6

    .line 44
    invoke-virtual {p0, p4, p1, p2, p3}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->N(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_4
    :goto_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/app/IndividualRedPacketManager;Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;Ljava/lang/String;Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->f(Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;Ljava/lang/String;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private static c(Lcom/tencent/mobileqq/app/IndividualRedPacketManager;Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;Ljava/lang/String;Lcom/tencent/mobileqq/vas/x;Lcom/tencent/mobileqq/vas/x$f;)Z
    .locals 11

    .line 1
    iget-object v0, p4, Lcom/tencent/mobileqq/vas/x$f;->b:Lcom/tencent/mobileqq/vas/x$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/x$c;->i:Lcom/tencent/mobileqq/qwallet/hb/aio/elem/a$a;

    .line 7
    .line 8
    if-eqz v2, :cond_8

    .line 9
    .line 10
    iget-object v2, p1, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;->h:Lcom/tencent/mobileqq/qwallet/hb/aio/elem/a$a;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v2, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/a$a;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    const-class p0, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 24
    .line 25
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 30
    .line 31
    invoke-interface {p0}, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;->getCustomizeStrategyFactory()Lcom/tencent/mobileqq/qwallet/hb/aio/elem/a;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/a;->a(Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;)V

    .line 36
    .line 37
    .line 38
    return v3

    .line 39
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/x$e;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget v4, v0, Lcom/tencent/mobileqq/vas/x$e;->f:I

    .line 42
    .line 43
    iget v5, v0, Lcom/tencent/mobileqq/vas/x$e;->d:I

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-static {v2, v6, v4, v5, v1}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->x(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    new-instance v6, Ljava/io/File;

    .line 57
    .line 58
    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    const/4 v4, 0x2

    .line 62
    if-nez v6, :cond_2

    .line 63
    .line 64
    sget-object p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 65
    .line 66
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo p2, "VIPHBStrategy.get animFolderPath file == null, zipPath="

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return v3

    .line 88
    :cond_2
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_6

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_6

    .line 99
    .line 100
    invoke-static {p4, p1, v2, v1}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->l(Lcom/tencent/mobileqq/vas/x$f;Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result p4

    .line 104
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_3

    .line 109
    .line 110
    if-nez p4, :cond_4

    .line 111
    .line 112
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 113
    .line 114
    new-instance v5, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v6, "VIPHBStrategy.get animFolderPath getPathOk="

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v6, ", zipPath="

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    if-eqz p4, :cond_5

    .line 145
    .line 146
    return v3

    .line 147
    :cond_5
    move v1, v3

    .line 148
    :cond_6
    iget-object p0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 149
    .line 150
    iget-object p4, p1, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;->m:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p0, p4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-eqz p0, :cond_7

    .line 160
    .line 161
    sget-object p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 162
    .line 163
    new-instance p4, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v2, "wait animConfig id = "

    .line 169
    .line 170
    .line 171
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, ", exist = "

    .line 178
    .line 179
    .line 180
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v1, ", name="

    .line 187
    .line 188
    .line 189
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/x$e;->a:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p4

    .line 201
    invoke-static {p0, v4, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_7
    const-wide/16 v6, 0x10

    .line 205
    .line 206
    iget-object v9, p1, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;->m:Ljava/lang/String;

    .line 207
    .line 208
    const-string/jumbo v10, "animRedPacket"

    .line 209
    .line 210
    .line 211
    move-object v5, p3

    .line 212
    move-object v8, p2

    .line 213
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/mobileqq/vas/x;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return v3

    .line 217
    :cond_8
    return v1
.end method

.method private f(Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;Ljava/lang/String;Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->u()Lcom/tencent/mobileqq/vas/x;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/4 v6, 0x1

    .line 16
    invoke-virtual {v5, v0, v6}, Lcom/tencent/mobileqq/vas/x;->m(Ljava/lang/String;Z)Lcom/tencent/mobileqq/vas/x$f;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x2

    .line 22
    if-eqz v5, :cond_d

    .line 23
    .line 24
    iget-object v9, v5, Lcom/tencent/mobileqq/vas/x$f;->b:Lcom/tencent/mobileqq/vas/x$c;

    .line 25
    .line 26
    if-eqz v9, :cond_d

    .line 27
    .line 28
    iget-object v9, v5, Lcom/tencent/mobileqq/vas/x$f;->c:Lcom/tencent/mobileqq/vas/x$c;

    .line 29
    .line 30
    if-eqz v9, :cond_d

    .line 31
    .line 32
    iget-object v9, v5, Lcom/tencent/mobileqq/vas/x$f;->d:Lcom/tencent/mobileqq/vas/x$c;

    .line 33
    .line 34
    if-nez v9, :cond_0

    .line 35
    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_0
    const/4 v9, 0x6

    .line 39
    const/16 v10, 0xf

    .line 40
    .line 41
    const/4 v11, 0x7

    .line 42
    const-string/jumbo v12, "#ffe589"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v13, ""

    .line 46
    .line 47
    .line 48
    if-ne v4, v9, :cond_1

    .line 49
    .line 50
    iget v9, v5, Lcom/tencent/mobileqq/vas/x$f;->f:I

    .line 51
    .line 52
    iget v15, v5, Lcom/tencent/mobileqq/vas/x$f;->e:I

    .line 53
    .line 54
    invoke-static {v0, v13, v8, v9, v15}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->x(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v9, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->I:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    invoke-virtual {v9}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    iget-object v13, v5, Lcom/tencent/mobileqq/vas/x$f;->b:Lcom/tencent/mobileqq/vas/x$c;

    .line 69
    .line 70
    iget v13, v13, Lcom/tencent/mobileqq/vas/x$c;->g:I

    .line 71
    .line 72
    div-int/2addr v13, v8

    .line 73
    int-to-float v13, v13

    .line 74
    invoke-static {v9, v13}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    iget v13, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->e:I

    .line 79
    .line 80
    iget v15, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->f:I

    .line 81
    .line 82
    iget-object v14, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->I:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    invoke-virtual {v14}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    invoke-virtual {v14}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    iget-object v6, v5, Lcom/tencent/mobileqq/vas/x$f;->b:Lcom/tencent/mobileqq/vas/x$c;

    .line 93
    .line 94
    iget-object v6, v6, Lcom/tencent/mobileqq/vas/x$c;->h:Landroid/graphics/Rect;

    .line 95
    .line 96
    iget v6, v6, Landroid/graphics/Rect;->left:I

    .line 97
    .line 98
    div-int/2addr v6, v8

    .line 99
    int-to-float v6, v6

    .line 100
    invoke-static {v14, v6}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    iget-object v14, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->I:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 105
    .line 106
    invoke-virtual {v14}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    invoke-virtual {v14}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    iget-object v5, v5, Lcom/tencent/mobileqq/vas/x$f;->b:Lcom/tencent/mobileqq/vas/x$c;

    .line 115
    .line 116
    iget-object v5, v5, Lcom/tencent/mobileqq/vas/x$c;->h:Landroid/graphics/Rect;

    .line 117
    .line 118
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 119
    .line 120
    div-int/2addr v5, v8

    .line 121
    int-to-float v5, v5

    .line 122
    invoke-static {v14, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    new-instance v14, Landroid/graphics/Point;

    .line 127
    .line 128
    invoke-direct {v14, v6, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :cond_1
    if-ne v4, v11, :cond_2

    .line 134
    .line 135
    iget v6, v5, Lcom/tencent/mobileqq/vas/x$f;->f:I

    .line 136
    .line 137
    iget v9, v5, Lcom/tencent/mobileqq/vas/x$f;->e:I

    .line 138
    .line 139
    const/4 v12, 0x3

    .line 140
    invoke-static {v0, v13, v12, v6, v9}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->x(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v6, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->I:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 145
    .line 146
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    iget-object v9, v5, Lcom/tencent/mobileqq/vas/x$f;->c:Lcom/tencent/mobileqq/vas/x$c;

    .line 155
    .line 156
    iget v9, v9, Lcom/tencent/mobileqq/vas/x$c;->g:I

    .line 157
    .line 158
    div-int/2addr v9, v8

    .line 159
    int-to-float v9, v9

    .line 160
    invoke-static {v6, v9}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    iget v13, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->h:I

    .line 165
    .line 166
    iget v15, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->i:I

    .line 167
    .line 168
    iget-object v6, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->I:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 169
    .line 170
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    iget-object v12, v5, Lcom/tencent/mobileqq/vas/x$f;->c:Lcom/tencent/mobileqq/vas/x$c;

    .line 179
    .line 180
    iget-object v12, v12, Lcom/tencent/mobileqq/vas/x$c;->h:Landroid/graphics/Rect;

    .line 181
    .line 182
    iget v12, v12, Landroid/graphics/Rect;->left:I

    .line 183
    .line 184
    div-int/2addr v12, v8

    .line 185
    int-to-float v12, v12

    .line 186
    invoke-static {v6, v12}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    iget-object v12, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->I:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 191
    .line 192
    invoke-virtual {v12}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    invoke-virtual {v12}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    iget-object v5, v5, Lcom/tencent/mobileqq/vas/x$f;->c:Lcom/tencent/mobileqq/vas/x$c;

    .line 201
    .line 202
    iget-object v5, v5, Lcom/tencent/mobileqq/vas/x$c;->h:Landroid/graphics/Rect;

    .line 203
    .line 204
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 205
    .line 206
    div-int/2addr v5, v8

    .line 207
    int-to-float v5, v5

    .line 208
    invoke-static {v12, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    new-instance v14, Landroid/graphics/Point;

    .line 213
    .line 214
    invoke-direct {v14, v6, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v12, "#d13d4b"

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_2
    if-ne v4, v10, :cond_3

    .line 222
    .line 223
    iget v6, v5, Lcom/tencent/mobileqq/vas/x$f;->f:I

    .line 224
    .line 225
    iget v9, v5, Lcom/tencent/mobileqq/vas/x$f;->e:I

    .line 226
    .line 227
    const/16 v12, 0xe

    .line 228
    .line 229
    invoke-static {v0, v13, v12, v6, v9}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->x(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget-object v6, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->I:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 234
    .line 235
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    iget-object v9, v5, Lcom/tencent/mobileqq/vas/x$f;->d:Lcom/tencent/mobileqq/vas/x$c;

    .line 244
    .line 245
    iget v9, v9, Lcom/tencent/mobileqq/vas/x$c;->g:I

    .line 246
    .line 247
    div-int/2addr v9, v8

    .line 248
    int-to-float v9, v9

    .line 249
    invoke-static {v6, v9}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    iget v13, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->m:I

    .line 254
    .line 255
    iget v15, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->C:I

    .line 256
    .line 257
    iget-object v6, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->I:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 258
    .line 259
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    iget-object v12, v5, Lcom/tencent/mobileqq/vas/x$f;->d:Lcom/tencent/mobileqq/vas/x$c;

    .line 268
    .line 269
    iget-object v12, v12, Lcom/tencent/mobileqq/vas/x$c;->h:Landroid/graphics/Rect;

    .line 270
    .line 271
    iget v12, v12, Landroid/graphics/Rect;->left:I

    .line 272
    .line 273
    div-int/2addr v12, v8

    .line 274
    int-to-float v12, v12

    .line 275
    invoke-static {v6, v12}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    iget-object v12, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->I:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 280
    .line 281
    invoke-virtual {v12}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    invoke-virtual {v12}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    iget-object v5, v5, Lcom/tencent/mobileqq/vas/x$f;->d:Lcom/tencent/mobileqq/vas/x$c;

    .line 290
    .line 291
    iget-object v5, v5, Lcom/tencent/mobileqq/vas/x$c;->h:Landroid/graphics/Rect;

    .line 292
    .line 293
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 294
    .line 295
    div-int/2addr v5, v8

    .line 296
    int-to-float v5, v5

    .line 297
    invoke-static {v12, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    new-instance v14, Landroid/graphics/Point;

    .line 302
    .line 303
    invoke-direct {v14, v6, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 304
    .line 305
    .line 306
    const-string/jumbo v12, "#edd4d8"

    .line 307
    .line 308
    .line 309
    goto :goto_0

    .line 310
    :cond_3
    move-object v0, v7

    .line 311
    move-object v14, v0

    .line 312
    const/4 v9, 0x0

    .line 313
    const/4 v13, 0x0

    .line 314
    const/4 v15, 0x0

    .line 315
    :goto_0
    if-eqz v0, :cond_c

    .line 316
    .line 317
    if-nez v14, :cond_4

    .line 318
    .line 319
    goto/16 :goto_4

    .line 320
    .line 321
    :cond_4
    invoke-static {v0, v7}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->j(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    iget-object v6, v2, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;->a:Landroid/graphics/Bitmap;

    .line 326
    .line 327
    if-nez v5, :cond_5

    .line 328
    .line 329
    return-object v7

    .line 330
    :cond_5
    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 331
    .line 332
    invoke-static {v13, v15, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 333
    .line 334
    .line 335
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 336
    goto :goto_1

    .line 337
    :catch_0
    move-exception v0

    .line 338
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 339
    .line 340
    .line 341
    move-result v16

    .line 342
    if-eqz v16, :cond_6

    .line 343
    .line 344
    sget-object v7, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 345
    .line 346
    new-instance v10, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    .line 350
    .line 351
    const-string/jumbo v11, "combineFinalImage Bitmap.createBitmap Error: "

    .line 352
    .line 353
    .line 354
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :cond_6
    const/4 v7, 0x0

    .line 372
    :goto_1
    if-nez v7, :cond_7

    .line 373
    .line 374
    return-object v7

    .line 375
    :cond_7
    new-instance v0, Landroid/graphics/RectF;

    .line 376
    .line 377
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 378
    .line 379
    .line 380
    new-instance v10, Landroid/graphics/Rect;

    .line 381
    .line 382
    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 383
    .line 384
    .line 385
    new-instance v11, Landroid/graphics/Paint;

    .line 386
    .line 387
    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    .line 388
    .line 389
    .line 390
    const/4 v8, 0x1

    .line 391
    invoke-virtual {v11, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v11, v8}, Landroid/graphics/Paint;->setDither(Z)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v11, v8}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 398
    .line 399
    .line 400
    new-instance v8, Landroid/graphics/Canvas;

    .line 401
    .line 402
    invoke-direct {v8, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    move-object/from16 p2, v7

    .line 410
    .line 411
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    const/4 v3, 0x0

    .line 416
    invoke-virtual {v10, v3, v3, v1, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 417
    .line 418
    .line 419
    int-to-float v1, v13

    .line 420
    int-to-float v3, v15

    .line 421
    const/4 v7, 0x0

    .line 422
    invoke-virtual {v0, v7, v7, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v8, v5, v10, v0, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 426
    .line 427
    .line 428
    if-eqz v6, :cond_a

    .line 429
    .line 430
    const/4 v1, 0x7

    .line 431
    if-ne v4, v1, :cond_8

    .line 432
    .line 433
    iget-boolean v1, v2, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;->b:Z

    .line 434
    .line 435
    if-nez v1, :cond_8

    .line 436
    .line 437
    new-instance v1, Landroid/graphics/LightingColorFilter;

    .line 438
    .line 439
    const v2, 0xd13d4b

    .line 440
    .line 441
    .line 442
    const/4 v3, 0x0

    .line 443
    invoke-direct {v1, v3, v2}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 447
    .line 448
    .line 449
    goto :goto_2

    .line 450
    :cond_8
    const/4 v3, 0x0

    .line 451
    const/16 v1, 0xf

    .line 452
    .line 453
    if-ne v4, v1, :cond_9

    .line 454
    .line 455
    iget-boolean v1, v2, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;->b:Z

    .line 456
    .line 457
    if-nez v1, :cond_9

    .line 458
    .line 459
    new-instance v1, Landroid/graphics/LightingColorFilter;

    .line 460
    .line 461
    const v2, 0xedd4d8

    .line 462
    .line 463
    .line 464
    invoke-direct {v1, v3, v2}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 468
    .line 469
    .line 470
    :cond_9
    :goto_2
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    invoke-virtual {v10, v3, v3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 479
    .line 480
    .line 481
    iget v1, v14, Landroid/graphics/Point;->x:I

    .line 482
    .line 483
    int-to-float v2, v1

    .line 484
    iget v3, v14, Landroid/graphics/Point;->y:I

    .line 485
    .line 486
    int-to-float v4, v3

    .line 487
    add-int/2addr v1, v9

    .line 488
    int-to-float v1, v1

    .line 489
    add-int/2addr v3, v9

    .line 490
    int-to-float v3, v3

    .line 491
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v8, v6, v10, v0, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 495
    .line 496
    .line 497
    goto :goto_3

    .line 498
    :cond_a
    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 503
    .line 504
    .line 505
    int-to-float v0, v9

    .line 506
    const v1, 0x3f333333    # 0.7f

    .line 507
    .line 508
    .line 509
    mul-float/2addr v1, v0

    .line 510
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 511
    .line 512
    .line 513
    const/4 v1, 0x1

    .line 514
    new-array v1, v1, [F

    .line 515
    .line 516
    invoke-virtual {v11}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    move-object/from16 v3, p3

    .line 521
    .line 522
    invoke-virtual {v11, v3, v1}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/String;[F)I

    .line 523
    .line 524
    .line 525
    iget v4, v14, Landroid/graphics/Point;->x:I

    .line 526
    .line 527
    int-to-float v4, v4

    .line 528
    const/4 v5, 0x0

    .line 529
    aget v1, v1, v5

    .line 530
    .line 531
    sub-float/2addr v0, v1

    .line 532
    const/high16 v1, 0x40000000    # 2.0f

    .line 533
    .line 534
    div-float/2addr v0, v1

    .line 535
    add-float/2addr v4, v0

    .line 536
    float-to-int v0, v4

    .line 537
    iget v1, v14, Landroid/graphics/Point;->y:I

    .line 538
    .line 539
    iget v4, v2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 540
    .line 541
    sub-int/2addr v1, v4

    .line 542
    iget v2, v2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 543
    .line 544
    sub-int/2addr v2, v4

    .line 545
    sub-int/2addr v9, v2

    .line 546
    const/4 v2, 0x2

    .line 547
    div-int/2addr v9, v2

    .line 548
    add-int/2addr v1, v9

    .line 549
    int-to-float v0, v0

    .line 550
    int-to-float v1, v1

    .line 551
    invoke-virtual {v8, v3, v0, v1, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 552
    .line 553
    .line 554
    :goto_3
    return-object p2

    .line 555
    :catch_1
    move-exception v0

    .line 556
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    if-eqz v1, :cond_b

    .line 561
    .line 562
    sget-object v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 563
    .line 564
    new-instance v2, Ljava/lang/StringBuilder;

    .line 565
    .line 566
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 567
    .line 568
    .line 569
    const-string/jumbo v3, "combineFinalImage Bitmap.createBitmap OutOfMemoryError: "

    .line 570
    .line 571
    .line 572
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    const/4 v2, 0x2

    .line 587
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 588
    .line 589
    .line 590
    :cond_b
    :try_start_1
    new-instance v11, Ljava/util/HashMap;

    .line 591
    .line 592
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 593
    .line 594
    .line 595
    const-string/jumbo v0, "param_FailCode"

    .line 596
    .line 597
    .line 598
    const-string/jumbo v1, "combineFinalImage"

    .line 599
    .line 600
    .line 601
    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 605
    .line 606
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 615
    .line 616
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 621
    .line 622
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    const-string/jumbo v5, "RedpacketCreateBitmapError"

    .line 627
    .line 628
    .line 629
    const/4 v6, 0x0

    .line 630
    const-wide/16 v7, 0x1

    .line 631
    .line 632
    const-wide/16 v9, 0x0

    .line 633
    .line 634
    const-string/jumbo v12, ""

    .line 635
    .line 636
    .line 637
    const/4 v13, 0x0

    .line 638
    invoke-virtual/range {v3 .. v13}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 639
    .line 640
    .line 641
    :catch_2
    const/4 v1, 0x0

    .line 642
    return-object v1

    .line 643
    :cond_c
    :goto_4
    move-object v1, v7

    .line 644
    return-object v1

    .line 645
    :cond_d
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    if-eqz v1, :cond_e

    .line 650
    .line 651
    sget-object v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 652
    .line 653
    new-instance v2, Ljava/lang/StringBuilder;

    .line 654
    .line 655
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 656
    .line 657
    .line 658
    const-string/jumbo v3, "combineFinalImage init json fail, templateId:"

    .line 659
    .line 660
    .line 661
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    const/4 v2, 0x2

    .line 672
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 673
    .line 674
    .line 675
    :cond_e
    const/4 v1, 0x0

    .line 676
    return-object v1
.end method

.method public static declared-synchronized i(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/IndividualRedPacketManager;Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;)V
    .locals 13

    .line 1
    const-class p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    if-eqz p1, :cond_d

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto/16 :goto_6

    .line 9
    .line 10
    :cond_0
    :try_start_0
    iget-object v0, p2, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->templateId:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v7, p2, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->u()Lcom/tencent/mobileqq/vas/x;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p1, p2, v0, v7, v1}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->B(Lcom/tencent/mobileqq/app/IndividualRedPacketManager;Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/x;)Lcom/tencent/mobileqq/vas/x$f;

    .line 19
    .line 20
    .line 21
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-nez v8, :cond_1

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :cond_1
    :try_start_1
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x1

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    iget-object v2, v1, Lcom/tencent/mobileqq/vas/x;->d:Lcom/tencent/mobileqq/vas/x$b;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/x$b;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    move v9, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v2, 0x0

    .line 48
    move v9, v2

    .line 49
    :goto_0
    iget v2, v8, Lcom/tencent/mobileqq/vas/x$f;->e:I

    .line 50
    .line 51
    sget v4, Lcom/tencent/mobileqq/vas/x$f;->h:I

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    if-ne v2, v4, :cond_3

    .line 55
    .line 56
    if-eqz v9, :cond_4

    .line 57
    .line 58
    const/16 v1, 0xc

    .line 59
    .line 60
    invoke-virtual {p1, v0, v7, v1}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->w(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p1, p2, v0, v1, v8}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->c(Lcom/tencent/mobileqq/app/IndividualRedPacketManager;Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;Ljava/lang/String;Lcom/tencent/mobileqq/vas/x;Lcom/tencent/mobileqq/vas/x$f;)Z

    .line 66
    .line 67
    .line 68
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :cond_4
    move-object v1, v10

    .line 74
    :goto_1
    :try_start_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/4 v4, 0x6

    .line 79
    if-eqz v2, :cond_6

    .line 80
    .line 81
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_5

    .line 86
    .line 87
    const-string/jumbo v2, ""

    .line 88
    .line 89
    .line 90
    const/16 v5, 0x9

    .line 91
    .line 92
    invoke-virtual {p1, v2, v7, v5}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->w(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_6

    .line 101
    .line 102
    :cond_5
    invoke-virtual {p1, v0, v7, v4}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->w(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :cond_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_8

    .line 111
    .line 112
    iget v1, v8, Lcom/tencent/mobileqq/vas/x$f;->g:I

    .line 113
    .line 114
    if-eq v1, v3, :cond_7

    .line 115
    .line 116
    invoke-virtual {p1, v7, v4}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->A(Ljava/lang/String;I)Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    goto :goto_2

    .line 121
    :cond_7
    new-instance v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;

    .line 122
    .line 123
    invoke-direct {v1}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-boolean v3, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;->d:Z

    .line 127
    .line 128
    :goto_2
    invoke-virtual {p1, v1, p2, v4}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->h(Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;I)Landroid/graphics/Bitmap;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    move-object v11, v1

    .line 133
    move-object v12, v2

    .line 134
    goto :goto_3

    .line 135
    :cond_8
    invoke-static {v1, v10}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->j(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iput-object v1, p2, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;->e:Landroid/graphics/Bitmap;

    .line 140
    .line 141
    const-class v1, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 142
    .line 143
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 148
    .line 149
    invoke-interface {v1}, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;->getCustomizeStrategyFactory()Lcom/tencent/mobileqq/qwallet/hb/aio/elem/a;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-interface {v1, p2}, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/a;->a(Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;)V

    .line 154
    .line 155
    .line 156
    move-object v11, v10

    .line 157
    move-object v12, v11

    .line 158
    :goto_3
    iget v1, v8, Lcom/tencent/mobileqq/vas/x$f;->e:I

    .line 159
    .line 160
    sget v2, Lcom/tencent/mobileqq/vas/x$f;->h:I

    .line 161
    .line 162
    if-ne v1, v2, :cond_9

    .line 163
    .line 164
    if-eqz v9, :cond_9

    .line 165
    .line 166
    const/16 v1, 0xd

    .line 167
    .line 168
    invoke-virtual {p1, v0, v7, v1}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->w(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    goto :goto_4

    .line 173
    :cond_9
    move-object v1, v10

    .line 174
    :goto_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_b

    .line 179
    .line 180
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-nez v2, :cond_a

    .line 185
    .line 186
    const-string/jumbo v2, ""

    .line 187
    .line 188
    .line 189
    const/16 v3, 0xa

    .line 190
    .line 191
    invoke-virtual {p1, v2, v7, v3}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->w(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_b

    .line 200
    .line 201
    :cond_a
    const/4 v1, 0x7

    .line 202
    invoke-virtual {p1, v0, v7, v1}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->w(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    :cond_b
    move-object v5, v1

    .line 207
    const/4 v6, 0x7

    .line 208
    move-object v1, p1

    .line 209
    move-object v2, p2

    .line 210
    move-object v3, v7

    .line 211
    move-object v4, v8

    .line 212
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->J(Lcom/tencent/mobileqq/app/IndividualRedPacketManager;Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;Ljava/lang/String;Lcom/tencent/mobileqq/vas/x$f;Ljava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    iget v1, v8, Lcom/tencent/mobileqq/vas/x$f;->e:I

    .line 216
    .line 217
    sget v2, Lcom/tencent/mobileqq/vas/x$f;->h:I

    .line 218
    .line 219
    if-ne v1, v2, :cond_c

    .line 220
    .line 221
    invoke-static {p1, v0, v7, v10, v9}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->y(Lcom/tencent/mobileqq/app/IndividualRedPacketManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    move-object v5, v1

    .line 226
    goto :goto_5

    .line 227
    :cond_c
    move-object v5, v10

    .line 228
    :goto_5
    const/16 v6, 0xf

    .line 229
    .line 230
    move-object v1, p1

    .line 231
    move-object v2, p2

    .line 232
    move-object v3, v7

    .line 233
    move-object v4, v8

    .line 234
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->J(Lcom/tencent/mobileqq/app/IndividualRedPacketManager;Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;Ljava/lang/String;Lcom/tencent/mobileqq/vas/x$f;Ljava/lang/String;I)V

    .line 235
    .line 236
    .line 237
    invoke-static {p1, v0, v7, v11, v12}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->Q(Lcom/tencent/mobileqq/app/IndividualRedPacketManager;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;Landroid/graphics/Bitmap;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 238
    .line 239
    .line 240
    monitor-exit p0

    .line 241
    return-void

    .line 242
    :catchall_0
    move-exception p1

    .line 243
    monitor-exit p0

    .line 244
    throw p1

    .line 245
    :cond_d
    :goto_6
    monitor-exit p0

    .line 246
    return-void
.end method

.method static j(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "1"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, "param_FailCode"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v4, "redpacket decodeBitmap, path="

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x0

    .line 14
    :try_start_0
    sget-object v0, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/cache/api/util/ImageCacheHelper;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    if-nez v6, :cond_7

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 27
    .line 28
    .line 29
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 30
    .line 31
    iput-object v7, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object/from16 v0, p1

    .line 35
    .line 36
    :goto_0
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/util/j;->f(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Lcom/tencent/mobileqq/util/j$a;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    iget-object v6, v7, Lcom/tencent/mobileqq/util/j$a;->a:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_1

    .line 47
    .line 48
    sget-object v8, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v9, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v10, ", result:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v10, v7, Lcom/tencent/mobileqq/util/j$a;->b:I

    .line 68
    .line 69
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-static {v8, v5, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget v7, v7, Lcom/tencent/mobileqq/util/j$a;->b:I

    .line 80
    .line 81
    const/4 v8, 0x1

    .line 82
    if-ne v7, v8, :cond_7

    .line 83
    .line 84
    move v7, v5

    .line 85
    :goto_1
    const/4 v9, 0x4

    .line 86
    if-gt v7, v9, :cond_4

    .line 87
    .line 88
    iput v7, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 89
    .line 90
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/util/j;->f(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Lcom/tencent/mobileqq/util/j$a;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    iget-object v6, v9, Lcom/tencent/mobileqq/util/j$a;->a:Landroid/graphics/Bitmap;

    .line 95
    .line 96
    iget v9, v9, Lcom/tencent/mobileqq/util/j$a;->b:I

    .line 97
    .line 98
    if-eq v9, v8, :cond_3

    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 107
    .line 108
    const-string/jumbo v7, "redpacket decodeBitmap, oom to ok"

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 112
    .line 113
    .line 114
    :cond_2
    :try_start_1
    new-instance v16, Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-direct/range {v16 .. v16}, Ljava/util/HashMap;-><init>()V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 136
    .line 137
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    const-string/jumbo v10, "RedPacketDecodeBitmapOOM_To_OK"

    .line 142
    .line 143
    .line 144
    const/4 v11, 0x0

    .line 145
    const-wide/16 v12, 0x1

    .line 146
    .line 147
    const-wide/16 v14, 0x0

    .line 148
    .line 149
    const-string/jumbo v17, ""

    .line 150
    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    invoke-virtual/range {v8 .. v18}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    mul-int/lit8 v7, v7, 0x2

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :catch_0
    :cond_4
    :goto_2
    :try_start_2
    new-instance v15, Ljava/util/HashMap;

    .line 162
    .line 163
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v0, "0"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v15, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 189
    .line 190
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    const-string/jumbo v9, "RedPacketDecodeBitmapOOM"

    .line 195
    .line 196
    .line 197
    const/4 v10, 0x0

    .line 198
    const-wide/16 v11, 0x1

    .line 199
    .line 200
    const-wide/16 v13, 0x0

    .line 201
    .line 202
    const-string/jumbo v16, ""

    .line 203
    .line 204
    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    invoke-virtual/range {v7 .. v17}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2

    .line 208
    .line 209
    .line 210
    goto/16 :goto_3

    .line 211
    .line 212
    :catch_1
    move-exception v0

    .line 213
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-eqz v7, :cond_5

    .line 218
    .line 219
    sget-object v7, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 220
    .line 221
    new-instance v8, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v1, ", error:"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v7, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_5
    :try_start_3
    new-instance v0, Ljava/util/HashMap;

    .line 253
    .line 254
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 261
    .line 262
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 271
    .line 272
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 277
    .line 278
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    const-string/jumbo v10, "RedPacketDecodeBitmapError"

    .line 283
    .line 284
    .line 285
    const/4 v11, 0x0

    .line 286
    const-wide/16 v12, 0x1

    .line 287
    .line 288
    const-wide/16 v14, 0x0

    .line 289
    .line 290
    const-string/jumbo v17, ""

    .line 291
    .line 292
    .line 293
    const/16 v18, 0x0

    .line 294
    .line 295
    move-object/from16 v16, v0

    .line 296
    .line 297
    invoke-virtual/range {v8 .. v18}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :catch_2
    move-exception v0

    .line 302
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    if-eqz v7, :cond_6

    .line 307
    .line 308
    sget-object v7, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 309
    .line 310
    new-instance v8, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string/jumbo v1, ", oom result:"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v7, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :cond_6
    :try_start_4
    new-instance v0, Ljava/util/HashMap;

    .line 342
    .line 343
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 350
    .line 351
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 360
    .line 361
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 366
    .line 367
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    const-string/jumbo v10, "RedPacketDecodeBitmapOOM"

    .line 372
    .line 373
    .line 374
    const/4 v11, 0x0

    .line 375
    const-wide/16 v12, 0x1

    .line 376
    .line 377
    const-wide/16 v14, 0x0

    .line 378
    .line 379
    const-string/jumbo v17, ""

    .line 380
    .line 381
    .line 382
    const/16 v18, 0x0

    .line 383
    .line 384
    move-object/from16 v16, v0

    .line 385
    .line 386
    invoke-virtual/range {v8 .. v18}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 387
    .line 388
    .line 389
    :catch_3
    :cond_7
    :goto_3
    return-object v6
.end method

.method static l(Lcom/tencent/mobileqq/vas/x$f;Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;Ljava/lang/String;Z)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const-string/jumbo v4, ", name="

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    if-eqz v0, :cond_d

    .line 14
    .line 15
    iget-object v7, v0, Lcom/tencent/mobileqq/vas/x$f;->b:Lcom/tencent/mobileqq/vas/x$c;

    .line 16
    .line 17
    if-eqz v7, :cond_d

    .line 18
    .line 19
    if-eqz v1, :cond_d

    .line 20
    .line 21
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_0
    iget-object v7, v0, Lcom/tencent/mobileqq/vas/x$f;->b:Lcom/tencent/mobileqq/vas/x$c;

    .line 30
    .line 31
    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v9, "_dir2"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    new-instance v9, Ljava/io/File;

    .line 50
    .line 51
    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 55
    .line 56
    .line 57
    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    const-string/jumbo v11, ", picNum="

    .line 59
    .line 60
    .line 61
    if-eqz v10, :cond_7

    .line 62
    .line 63
    :try_start_1
    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-eqz v10, :cond_7

    .line 68
    .line 69
    invoke-virtual {v9}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    array-length v13, v10

    .line 74
    if-lez v13, :cond_5

    .line 75
    .line 76
    const/4 v13, 0x0

    .line 77
    :goto_0
    array-length v14, v10

    .line 78
    if-ge v13, v14, :cond_4

    .line 79
    .line 80
    new-instance v14, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    sget-object v15, Ljava/io/File;->separator:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    aget-object v15, v10, v13

    .line 98
    .line 99
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    new-instance v15, Ljava/io/File;

    .line 107
    .line 108
    invoke-direct {v15, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 112
    .line 113
    .line 114
    move-result v16

    .line 115
    if-eqz v16, :cond_3

    .line 116
    .line 117
    invoke-virtual {v15}, Ljava/io/File;->isDirectory()Z

    .line 118
    .line 119
    .line 120
    move-result v16

    .line 121
    if-eqz v16, :cond_2

    .line 122
    .line 123
    invoke-virtual {v15}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    array-length v5, v15

    .line 128
    if-lez v5, :cond_1

    .line 129
    .line 130
    array-length v5, v15

    .line 131
    move-object v8, v14

    .line 132
    goto :goto_2

    .line 133
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_3

    .line 138
    .line 139
    sget-object v5, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 140
    .line 141
    new-instance v15, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v12, "getAnimatePath Err_path id:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v12, v1, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->templateId:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v12, ", path="

    .line 158
    .line 159
    .line 160
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v12, v7, Lcom/tencent/mobileqq/vas/x$e;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-static {v5, v6, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    array-length v5, v10

    .line 183
    goto :goto_2

    .line 184
    :cond_3
    :goto_1
    add-int/lit8 v13, v13, 0x1

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_4
    const/4 v5, 0x0

    .line 188
    :goto_2
    const/4 v12, 0x1

    .line 189
    goto :goto_3

    .line 190
    :cond_5
    const/4 v5, 0x0

    .line 191
    const/4 v12, 0x0

    .line 192
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-nez v9, :cond_6

    .line 197
    .line 198
    if-nez v5, :cond_8

    .line 199
    .line 200
    :cond_6
    sget-object v9, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 201
    .line 202
    new-instance v13, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v14, "getAnimatePath picNum Err id:"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-object v14, v1, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->templateId:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v14, ", fileNames="

    .line 219
    .line 220
    .line 221
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string/jumbo v10, ", unZipDir="

    .line 228
    .line 229
    .line 230
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v10, ", size="

    .line 243
    .line 244
    .line 245
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-object v10, v7, Lcom/tencent/mobileqq/vas/x$c;->i:Lcom/tencent/mobileqq/qwallet/hb/aio/elem/a$a;

    .line 249
    .line 250
    iget v10, v10, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/a$a;->b:I

    .line 251
    .line 252
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    invoke-static {v9, v6, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_7
    const/4 v5, 0x0

    .line 264
    const/4 v12, 0x0

    .line 265
    :cond_8
    :goto_4
    if-nez v3, :cond_a

    .line 266
    .line 267
    if-nez v12, :cond_a

    .line 268
    .line 269
    invoke-static {v2, v8}, Lcom/tencent/mobileqq/vas/x;->I(Ljava/lang/String;Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    if-eqz v12, :cond_a

    .line 274
    .line 275
    const/4 v9, 0x1

    .line 276
    invoke-static {v0, v1, v2, v9}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->l(Lcom/tencent/mobileqq/vas/x$f;Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;Ljava/lang/String;Z)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_9

    .line 285
    .line 286
    sget-object v2, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 287
    .line 288
    new-instance v3, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    const-string/jumbo v5, "set animConfig id:"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    iget-object v5, v1, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->templateId:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    iget-object v5, v7, Lcom/tencent/mobileqq/vas/x$e;->a:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string/jumbo v5, " isRegetOk="

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-static {v2, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :cond_9
    return v0

    .line 329
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_b

    .line 334
    .line 335
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 336
    .line 337
    new-instance v2, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    const-string/jumbo v9, "set animConfig end name="

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    iget-object v9, v7, Lcom/tencent/mobileqq/vas/x$e;->a:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string/jumbo v9, ", id="

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    iget-object v9, v1, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->templateId:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string/jumbo v5, ", fileExist="

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string/jumbo v5, ", isUnZipBack="

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string/jumbo v3, ", unZipDir = "

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-static {v0, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 402
    .line 403
    .line 404
    :cond_b
    if-eqz v12, :cond_c

    .line 405
    .line 406
    iget-object v0, v7, Lcom/tencent/mobileqq/vas/x$c;->i:Lcom/tencent/mobileqq/qwallet/hb/aio/elem/a$a;

    .line 407
    .line 408
    iput-object v8, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/a$a;->a:Ljava/lang/String;

    .line 409
    .line 410
    iput-object v0, v1, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;->h:Lcom/tencent/mobileqq/qwallet/hb/aio/elem/a$a;

    .line 411
    .line 412
    const/4 v0, 0x1

    .line 413
    iput-boolean v0, v1, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;->f:Z

    .line 414
    .line 415
    const-class v0, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 416
    .line 417
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 422
    .line 423
    invoke-interface {v0}, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;->getCustomizeStrategyFactory()Lcom/tencent/mobileqq/qwallet/hb/aio/elem/a;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/a;->a(Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 428
    .line 429
    .line 430
    const/4 v0, 0x1

    .line 431
    return v0

    .line 432
    :catch_0
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 433
    .line 434
    new-instance v2, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 437
    .line 438
    .line 439
    const-string/jumbo v3, "getAnimatePath Exception id:"

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    iget-object v1, v1, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->templateId:Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    iget-object v1, v7, Lcom/tencent/mobileqq/vas/x$e;->a:Ljava/lang/String;

    .line 454
    .line 455
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-static {v0, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 463
    .line 464
    .line 465
    :cond_c
    const/4 v0, 0x0

    .line 466
    return v0

    .line 467
    :cond_d
    :goto_5
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 468
    .line 469
    new-instance v1, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 472
    .line 473
    .line 474
    const-string/jumbo v3, "getAnimatePath Exception 0.zipPath="

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-static {v0, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 488
    .line 489
    .line 490
    const/4 v0, 0x0

    .line 491
    return v0
.end method

.method private static o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->p(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "images"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_0
    return-object p1
.end method

.method public static p(I)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->c0:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "pddata/vas/"

    .line 4
    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :pswitch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "SENDfinalimg/"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :pswitch_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "TENPAYfinalimg/"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :pswitch_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "AIOfinalimg/"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :pswitch_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "personalfontimg/"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :pswitch_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "fontimgprecreate/"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto :goto_0

    .line 110
    :pswitch_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, "RedPacket/font/"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    goto :goto_0

    .line 150
    :pswitch_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v0, "RedPacket/specialFont/"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    goto :goto_0

    .line 190
    :pswitch_7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v0}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v0, "RedPacket/packets/"

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    :goto_0
    return-object v0

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static q(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->p(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_0
    return-object p1
.end method

.method private r(Ljava/lang/String;ILcom/tencent/mobileqq/app/IndividualRedPacketManager$b;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->I:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x6

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x2

    .line 22
    if-ne v1, p2, :cond_0

    .line 23
    .line 24
    :try_start_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "specialFont/aio/"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {v0, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p1

    .line 56
    goto :goto_1

    .line 57
    :catch_1
    move-exception p1

    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :catch_2
    move-exception p1

    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_0
    const/4 v1, 0x7

    .line 64
    if-ne v1, p2, :cond_1

    .line 65
    .line 66
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "specialFont/tp/"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {v0, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "specialFont/send/"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {v0, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    :goto_0
    invoke-static {p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p3, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;->a:Landroid/graphics/Bitmap;

    .line 132
    .line 133
    const/4 v0, 0x1

    .line 134
    iput-boolean v0, p3, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;->c:Z

    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_2

    .line 144
    .line 145
    sget-object p2, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 146
    .line 147
    new-instance p3, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, "getPersonalFontImg success! Special char = "

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    .line 168
    :cond_2
    return v0

    .line 169
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-eqz p2, :cond_3

    .line 174
    .line 175
    sget-object p2, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-eqz p2, :cond_3

    .line 190
    .line 191
    sget-object p2, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :goto_3
    sget-object p2, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 202
    .line 203
    new-instance p3, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v0, "getPersonalFontImg assets oom:"

    .line 209
    .line 210
    .line 211
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_3
    :goto_4
    return v2
.end method

.method public static s(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "getIDFromSCID error null: zipName="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/16 v2, 0x10

    .line 38
    .line 39
    if-le v0, v2, :cond_1

    .line 40
    .line 41
    const-string/jumbo v0, "luckyMoney.item."

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ltz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "getIDFromSCID ok, scid = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p0, ", redPacketid="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const/4 v2, 0x2

    .line 96
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    return-object v1
.end method

.method public static x(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;
    .locals 9

    .line 1
    const-string/jumbo v3, ""

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x3

    .line 5
    const/4 v8, 0x2

    .line 6
    const-string/jumbo v0, "_s"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "config.json"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    packed-switch p2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    :pswitch_0
    goto/16 :goto_3

    .line 18
    .line 19
    :pswitch_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v8}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->p(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p4, "specialCharItem.zip"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :pswitch_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v8}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->p(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :pswitch_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->p(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :pswitch_4
    new-instance p4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-static {p3}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->p(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :pswitch_5
    new-instance p3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-static {v2}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->p(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    sget-object p4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo p4, "aiopng.zip"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    goto/16 :goto_3

    .line 137
    .line 138
    :pswitch_6
    move-object v4, v0

    .line 139
    goto :goto_0

    .line 140
    :pswitch_7
    const-string/jumbo p3, "send"

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v3, p3}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    goto/16 :goto_3

    .line 148
    .line 149
    :goto_0
    :pswitch_8
    const-string/jumbo v5, "sendimg"

    .line 150
    .line 151
    .line 152
    const/16 v6, 0x8

    .line 153
    .line 154
    const-string/jumbo v7, "_send_"

    .line 155
    .line 156
    .line 157
    move-object v0, p0

    .line 158
    move-object v1, p1

    .line 159
    move v2, p4

    .line 160
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->M(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    goto/16 :goto_3

    .line 165
    .line 166
    :pswitch_9
    new-instance p3, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-static {v2}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->p(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p4

    .line 175
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    sget-object p4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo p4, "sendimg"

    .line 187
    .line 188
    .line 189
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    goto/16 :goto_3

    .line 197
    .line 198
    :pswitch_a
    move-object v4, v0

    .line 199
    goto :goto_1

    .line 200
    :pswitch_b
    move-object v4, v0

    .line 201
    goto :goto_2

    .line 202
    :pswitch_c
    new-instance p3, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const/4 p4, 0x0

    .line 208
    invoke-static {p4}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->p(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p4

    .line 212
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo p4, "specialzip"

    .line 216
    .line 217
    .line 218
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    goto/16 :goto_3

    .line 226
    .line 227
    :pswitch_d
    const-string/jumbo p3, "tp"

    .line 228
    .line 229
    .line 230
    invoke-static {p1, v3, p3}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    goto/16 :goto_3

    .line 235
    .line 236
    :pswitch_e
    const-string/jumbo p3, "aio"

    .line 237
    .line 238
    .line 239
    invoke-static {p1, v3, p3}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    goto/16 :goto_3

    .line 244
    .line 245
    :pswitch_f
    new-instance p4, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-static {p3}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->p(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p3

    .line 254
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo p3, "font.ttf"

    .line 258
    .line 259
    .line 260
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    goto/16 :goto_3

    .line 268
    .line 269
    :goto_1
    :pswitch_10
    const-string/jumbo v5, "redenvelopeimg"

    .line 270
    .line 271
    .line 272
    const/4 v6, 0x7

    .line 273
    const-string/jumbo v7, "_tp_"

    .line 274
    .line 275
    .line 276
    move-object v0, p0

    .line 277
    move-object v1, p1

    .line 278
    move v2, p4

    .line 279
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->M(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    goto/16 :goto_3

    .line 284
    .line 285
    :goto_2
    :pswitch_11
    const-string/jumbo v5, "aioimg"

    .line 286
    .line 287
    .line 288
    const/4 v6, 0x6

    .line 289
    const-string/jumbo v7, "_aio_"

    .line 290
    .line 291
    .line 292
    move-object v0, p0

    .line 293
    move-object v1, p1

    .line 294
    move v2, p4

    .line 295
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->M(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    goto :goto_3

    .line 300
    :pswitch_12
    const/4 p3, 0x5

    .line 301
    invoke-static {p1, v3, p3}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->q(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    goto :goto_3

    .line 306
    :pswitch_13
    const/4 p3, 0x4

    .line 307
    invoke-static {p1, v3, p3}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->q(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    goto :goto_3

    .line 312
    :pswitch_14
    new-instance p3, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-static {v2}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->p(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p4

    .line 321
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    sget-object p4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string/jumbo p4, "redenvelopeimg"

    .line 333
    .line 334
    .line 335
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    goto :goto_3

    .line 343
    :pswitch_15
    new-instance p3, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-static {v2}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->p(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p4

    .line 352
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    sget-object p4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string/jumbo p4, "aioimg"

    .line 364
    .line 365
    .line 366
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    goto :goto_3

    .line 374
    :pswitch_16
    new-instance p3, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-static {v2}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->p(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p4

    .line 383
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    sget-object p4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    :goto_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 402
    .line 403
    .line 404
    move-result p3

    .line 405
    if-eqz p3, :cond_0

    .line 406
    .line 407
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 408
    .line 409
    .line 410
    move-result p3

    .line 411
    if-eqz p3, :cond_0

    .line 412
    .line 413
    sget-object p3, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 414
    .line 415
    new-instance p4, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
    .line 419
    .line 420
    const-string/jumbo v0, "getLocalImgAddress Error templateId: "

    .line 421
    .line 422
    .line 423
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const-string/jumbo p0, ", name:"

    .line 430
    .line 431
    .line 432
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    const-string/jumbo p0, ", type:"

    .line 439
    .line 440
    .line 441
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    const-string/jumbo p0, ", filename:"

    .line 448
    .line 449
    .line 450
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    invoke-static {p3, v8, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 461
    .line 462
    .line 463
    :cond_0
    return-object v3

    .line 464
    nop

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private static y(Lcom/tencent/mobileqq/app/IndividualRedPacketManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    const/16 p3, 0x12

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->w(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    if-eqz p4, :cond_2

    .line 14
    .line 15
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    if-nez p4, :cond_1

    .line 20
    .line 21
    const-string/jumbo p4, ""

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x10

    .line 25
    .line 26
    invoke-virtual {p0, p4, p2, v0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->w(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    if-eqz p4, :cond_2

    .line 35
    .line 36
    :cond_1
    const/16 p3, 0xf

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->w(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    :cond_2
    return-object p3
.end method

.method public static z(ILcom/tencent/mobileqq/app/QQAppInterface;)Ljava/lang/String;
    .locals 13

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object p1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    :cond_0
    move-object v0, p1

    .line 22
    const-string/jumbo p1, ""

    .line 23
    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->INDIVIDUAL_RED_PACKET_MANAGER:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 35
    .line 36
    const-string/jumbo v2, "1"

    .line 37
    .line 38
    .line 39
    const/4 v12, 0x0

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->v()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    move-object v3, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string/jumbo v3, "0"

    .line 51
    .line 52
    .line 53
    :goto_0
    move-object v8, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move-object v8, v12

    .line 56
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string/jumbo v4, "hongbao"

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v4, p1}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getMarketUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v5, 0x1

    .line 72
    const-string/jumbo v6, "[from]"

    .line 73
    .line 74
    .line 75
    if-ne v5, p0, :cond_5

    .line 76
    .line 77
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    invoke-virtual {v3, v6, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :cond_4
    move-object p1, v3

    .line 88
    const-string/jumbo v1, "CliOper"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "0X8006134"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v5, "0X8006134"

    .line 101
    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    const-string/jumbo v9, "1"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v10, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v11, ""

    .line 112
    .line 113
    .line 114
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    const/4 v2, 0x3

    .line 119
    if-ne v2, p0, :cond_8

    .line 120
    .line 121
    if-eqz v1, :cond_7

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->I()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_7

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->u()Lcom/tencent/mobileqq/vas/x;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-boolean p1, p1, Lcom/tencent/mobileqq/vas/x;->k:Z

    .line 134
    .line 135
    if-eqz p1, :cond_7

    .line 136
    .line 137
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_6

    .line 142
    .line 143
    const-string/jumbo p1, "3"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v6, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    :cond_6
    move-object p1, v3

    .line 151
    const-string/jumbo v1, "CliOper"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v2, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v3, ""

    .line 158
    .line 159
    .line 160
    const-string/jumbo v4, "0X8006136"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v5, "0X8006136"

    .line 164
    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    const/4 v7, 0x0

    .line 168
    const-string/jumbo v9, "1"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v10, ""

    .line 172
    .line 173
    .line 174
    const-string/jumbo v11, ""

    .line 175
    .line 176
    .line 177
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_7
    move-object p1, v12

    .line 182
    goto :goto_2

    .line 183
    :cond_8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0, v4, p1}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getMarketUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_9

    .line 200
    .line 201
    const-string/jumbo v0, "2"

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v6, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    :cond_9
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_a

    .line 213
    .line 214
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 215
    .line 216
    new-instance v1, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v2, "IndividualRedPacketManager.getMallURL="

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v2, ", type:"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo p0, ", url:"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    const/4 v1, 0x2

    .line 253
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_a
    return-object p1
.end method


# virtual methods
.method public A(Ljava/lang/String;I)Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    new-instance v2, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;

    .line 25
    .line 26
    invoke-direct {v2}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    if-nez v3, :cond_6

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->u()Lcom/tencent/mobileqq/vas/x;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v3, v3, Lcom/tencent/mobileqq/vas/x;->d:Lcom/tencent/mobileqq/vas/x$b;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/x$b;->a()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_6

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    iput-boolean v3, v2, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;->b:Z

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->u()Lcom/tencent/mobileqq/vas/x;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    iget-object v7, v7, Lcom/tencent/mobileqq/vas/x;->d:Lcom/tencent/mobileqq/vas/x$b;

    .line 62
    .line 63
    iget-object v7, v7, Lcom/tencent/mobileqq/vas/x$b;->h:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-nez v7, :cond_5

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->u()Lcom/tencent/mobileqq/vas/x;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iget-object v7, v7, Lcom/tencent/mobileqq/vas/x;->d:Lcom/tencent/mobileqq/vas/x$b;

    .line 76
    .line 77
    iget-object v7, v7, Lcom/tencent/mobileqq/vas/x$b;->h:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v7, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_5

    .line 84
    .line 85
    const/4 v7, 0x6

    .line 86
    if-ne v7, p2, :cond_1

    .line 87
    .line 88
    const/16 p2, 0x9

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const/4 v7, 0x7

    .line 92
    if-ne v7, p2, :cond_2

    .line 93
    .line 94
    const/16 p2, 0xa

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    const/16 p2, 0x10

    .line 98
    .line 99
    :goto_0
    invoke-static {v5, p1, p2, v6, v6}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->x(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    const-string/jumbo v8, ""

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v8, p1, p2}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->w(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    new-instance p2, Ljava/io/File;

    .line 110
    .line 111
    invoke-direct {p2, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_4

    .line 119
    .line 120
    invoke-static {v7, v5}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->j(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    iput-object p2, v2, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;->a:Landroid/graphics/Bitmap;

    .line 125
    .line 126
    iput-boolean v3, v2, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;->c:Z

    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_3

    .line 133
    .line 134
    sget-object p2, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 135
    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, "getPersonalFontImg success! Special char = "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    return-object v2

    .line 158
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->n()Landroid/content/SharedPreferences;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    const-string/jumbo v3, "special_unzip_version_key"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v7, ""

    .line 166
    .line 167
    .line 168
    invoke-interface {p2, v3, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-nez p2, :cond_6

    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->n()Landroid/content/SharedPreferences;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    const-string/jumbo v3, "special_unzip_version_key"

    .line 187
    .line 188
    .line 189
    const-string/jumbo v7, ""

    .line 190
    .line 191
    .line 192
    invoke-interface {p2, v3, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_5
    const-string/jumbo v3, ""

    .line 201
    .line 202
    .line 203
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_6

    .line 208
    .line 209
    const-string/jumbo v3, ""

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_6

    .line 217
    .line 218
    invoke-direct {p0, p1, p2, v2}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->r(Ljava/lang/String;ILcom/tencent/mobileqq/app/IndividualRedPacketManager$b;)Z

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    if-eqz p2, :cond_6

    .line 223
    .line 224
    return-object v2

    .line 225
    :cond_6
    :goto_1
    const-string/jumbo p2, ""

    .line 226
    .line 227
    .line 228
    const/4 v3, 0x4

    .line 229
    invoke-static {p2, p1, v3, v6, v6}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->x(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    new-instance v3, Ljava/io/File;

    .line 234
    .line 235
    invoke-direct {v3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object v7, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->L:Ljava/util/LinkedList;

    .line 239
    .line 240
    monitor-enter v7

    .line 241
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    if-eqz v8, :cond_7

    .line 246
    .line 247
    iget-object v8, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->L:Ljava/util/LinkedList;

    .line 248
    .line 249
    invoke-virtual {v8, p2}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    if-eqz v8, :cond_9

    .line 254
    .line 255
    :cond_7
    const-string/jumbo p2, ""

    .line 256
    .line 257
    .line 258
    const/4 v3, 0x5

    .line 259
    invoke-static {p2, p1, v3, v6, v6}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->x(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    new-instance v3, Ljava/io/File;

    .line 264
    .line 265
    invoke-direct {v3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    if-eqz v8, :cond_8

    .line 273
    .line 274
    iget-object v8, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->L:Ljava/util/LinkedList;

    .line 275
    .line 276
    invoke-virtual {v8, p2}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    if-eqz v8, :cond_9

    .line 281
    .line 282
    :cond_8
    move-object p2, v5

    .line 283
    :cond_9
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 284
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    if-nez v7, :cond_a

    .line 289
    .line 290
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 291
    .line 292
    .line 293
    move-result-wide v7

    .line 294
    invoke-virtual {v3, v7, v8}, Ljava/io/File;->setLastModified(J)Z

    .line 295
    .line 296
    .line 297
    invoke-static {p2, v5}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->j(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    iput-object p1, v2, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;->a:Landroid/graphics/Bitmap;

    .line 302
    .line 303
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 304
    .line 305
    .line 306
    move-result-wide p1

    .line 307
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-eqz v3, :cond_b

    .line 312
    .line 313
    sget-object v3, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 314
    .line 315
    new-instance v5, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    const-string/jumbo v7, "getPersonalFontImg from file success time-consuming = "

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    sub-long/2addr p1, v0

    .line 327
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string/jumbo p1, "ms"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    goto :goto_2

    .line 344
    :cond_a
    invoke-virtual {p0, p1, v6}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->g(Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    iput-object p1, v2, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;->a:Landroid/graphics/Bitmap;

    .line 349
    .line 350
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 351
    .line 352
    .line 353
    move-result-wide p1

    .line 354
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-eqz v3, :cond_b

    .line 359
    .line 360
    sget-object v3, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 361
    .line 362
    new-instance v5, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    const-string/jumbo v7, "getPersonalFontImg create success time-consuming = "

    .line 368
    .line 369
    .line 370
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    sub-long/2addr p1, v0

    .line 374
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string/jumbo p1, "ms"

    .line 378
    .line 379
    .line 380
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 388
    .line 389
    .line 390
    :cond_b
    :goto_2
    iput-boolean v6, v2, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;->c:Z

    .line 391
    .line 392
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 393
    .line 394
    .line 395
    move-result p1

    .line 396
    if-eqz p1, :cond_c

    .line 397
    .line 398
    sget-object p1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 399
    .line 400
    new-instance p2, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    const-string/jumbo v0, "getPersonalFontImg fontImage = "

    .line 406
    .line 407
    .line 408
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    iget-object v0, v2, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;->a:Landroid/graphics/Bitmap;

    .line 412
    .line 413
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string/jumbo v0, "Special Char = "

    .line 417
    .line 418
    .line 419
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    iget-boolean v0, v2, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;->b:Z

    .line 423
    .line 424
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string/jumbo v0, "Special image = "

    .line 428
    .line 429
    .line 430
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    iget-boolean v0, v2, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;->c:Z

    .line 434
    .line 435
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p2

    .line 442
    invoke-static {p1, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :cond_c
    return-object v2

    .line 446
    :catchall_0
    move-exception p1

    .line 447
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 448
    throw p1
.end method

.method public C()Ljava/lang/String;
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->Z:I

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->a0:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x2

    .line 33
    const-string/jumbo v3, ";name = "

    .line 34
    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    sget-object v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "getSendCombineImg: templateId = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->G()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v5, 0x1

    .line 73
    if-eqz v1, :cond_13

    .line 74
    .line 75
    const/16 v1, 0xf

    .line 76
    .line 77
    invoke-virtual {p0, v4, v0, v1}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->w(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    const-string/jumbo v9, "; combinefilename = "

    .line 86
    .line 87
    .line 88
    const-string/jumbo v10, "; name = "

    .line 89
    .line 90
    .line 91
    if-nez v8, :cond_3

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    sget-object v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 100
    .line 101
    new-instance v3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v5, "getSendCombineImg templateId = "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    return-object v6

    .line 135
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->u()Lcom/tencent/mobileqq/vas/x;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v8, v4, v5}, Lcom/tencent/mobileqq/vas/x;->m(Ljava/lang/String;Z)Lcom/tencent/mobileqq/vas/x$f;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    if-eqz v8, :cond_12

    .line 144
    .line 145
    iget-object v11, v8, Lcom/tencent/mobileqq/vas/x$f;->d:Lcom/tencent/mobileqq/vas/x$c;

    .line 146
    .line 147
    if-nez v11, :cond_4

    .line 148
    .line 149
    goto/16 :goto_2

    .line 150
    .line 151
    :cond_4
    iget v11, v8, Lcom/tencent/mobileqq/vas/x$f;->f:I

    .line 152
    .line 153
    iget v12, v8, Lcom/tencent/mobileqq/vas/x$f;->e:I

    .line 154
    .line 155
    const-string/jumbo v13, ""

    .line 156
    .line 157
    .line 158
    const/16 v14, 0xe

    .line 159
    .line 160
    invoke-static {v4, v13, v14, v11, v12}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->x(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    new-instance v12, Ljava/io/File;

    .line 165
    .line 166
    invoke-direct {v12, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    if-nez v13, :cond_7

    .line 174
    .line 175
    iget-object v13, v8, Lcom/tencent/mobileqq/vas/x$f;->d:Lcom/tencent/mobileqq/vas/x$c;

    .line 176
    .line 177
    if-nez v13, :cond_5

    .line 178
    .line 179
    sget-object v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 180
    .line 181
    new-instance v2, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v6, "getSendCombineImg filenot exists senddecorate = null; templateId = "

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-object v7

    .line 209
    :cond_5
    iget-object v13, v13, Lcom/tencent/mobileqq/vas/x$e;->c:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    if-eqz v14, :cond_6

    .line 216
    .line 217
    sget-object v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 218
    .line 219
    new-instance v2, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v6, "getSendCombineImg filenot exists url is empty; templateId = "

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-object v7

    .line 247
    :cond_6
    new-instance v14, Lcom/tencent/mobileqq/vip/g;

    .line 248
    .line 249
    invoke-direct {v14, v13, v12}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v14, v7}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->o(Lcom/tencent/mobileqq/vip/g;Lmqq/app/AppRuntime;)I

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    if-eqz v13, :cond_7

    .line 257
    .line 258
    sget-object v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 259
    .line 260
    new-instance v2, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string/jumbo v6, "getSendCombineImg filenot exists download bg faile; templateId = "

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string/jumbo v0, "; downloadresult = "

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-object v7

    .line 297
    :cond_7
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    if-nez v12, :cond_8

    .line 302
    .line 303
    sget-object v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 304
    .line 305
    new-instance v2, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    const-string/jumbo v6, "getSendCombineImg filenot exists file not exists 2222; templateId = "

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    return-object v7

    .line 333
    :cond_8
    iget v12, v8, Lcom/tencent/mobileqq/vas/x$f;->e:I

    .line 334
    .line 335
    sget v13, Lcom/tencent/mobileqq/vas/x$f;->i:I

    .line 336
    .line 337
    if-eq v12, v13, :cond_10

    .line 338
    .line 339
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 340
    .line 341
    .line 342
    move-result v12

    .line 343
    if-eqz v12, :cond_9

    .line 344
    .line 345
    goto/16 :goto_1

    .line 346
    .line 347
    :cond_9
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->A(Ljava/lang/String;I)Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    if-nez v11, :cond_a

    .line 352
    .line 353
    sget-object v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 354
    .line 355
    new-instance v2, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    const-string/jumbo v3, "getSendCombineImg fontImg = null ; templateId = "

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 380
    .line 381
    .line 382
    return-object v7

    .line 383
    :cond_a
    iget-object v12, v11, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;->a:Landroid/graphics/Bitmap;

    .line 384
    .line 385
    if-eqz v12, :cond_c

    .line 386
    .line 387
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 388
    .line 389
    .line 390
    move-result v12

    .line 391
    if-eqz v12, :cond_b

    .line 392
    .line 393
    sget-object v12, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 394
    .line 395
    const-string/jumbo v13, "getSendCombineImg savefontimg"

    .line 396
    .line 397
    .line 398
    invoke-static {v12, v2, v13}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 399
    .line 400
    .line 401
    :cond_b
    iget-object v12, v11, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;->a:Landroid/graphics/Bitmap;

    .line 402
    .line 403
    const/4 v13, 0x4

    .line 404
    invoke-virtual {p0, v12, v4, v0, v13}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->N(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 405
    .line 406
    .line 407
    :cond_c
    invoke-direct {p0, v11, v4, v0, v1}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->f(Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;Ljava/lang/String;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 408
    .line 409
    .line 410
    move-result-object v12

    .line 411
    if-eqz v12, :cond_f

    .line 412
    .line 413
    iget-boolean v3, v11, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;->c:Z

    .line 414
    .line 415
    if-eqz v3, :cond_d

    .line 416
    .line 417
    const/16 v1, 0x12

    .line 418
    .line 419
    invoke-virtual {p0, v12, v4, v0, v1}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->N(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 420
    .line 421
    .line 422
    iget v3, v8, Lcom/tencent/mobileqq/vas/x$f;->f:I

    .line 423
    .line 424
    sget v5, Lcom/tencent/mobileqq/vas/x$f;->h:I

    .line 425
    .line 426
    invoke-static {v4, v0, v1, v3, v5}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->x(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    goto :goto_0

    .line 431
    :cond_d
    invoke-virtual {p0, v12, v4, v0, v1}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->N(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 432
    .line 433
    .line 434
    iget v3, v8, Lcom/tencent/mobileqq/vas/x$f;->f:I

    .line 435
    .line 436
    sget v5, Lcom/tencent/mobileqq/vas/x$f;->h:I

    .line 437
    .line 438
    invoke-static {v4, v0, v1, v3, v5}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->x(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    if-eqz v3, :cond_e

    .line 447
    .line 448
    sget-object v3, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 449
    .line 450
    new-instance v5, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 453
    .line 454
    .line 455
    const-string/jumbo v7, "getSendCombineImg2 templateId = "

    .line 456
    .line 457
    .line 458
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 481
    .line 482
    .line 483
    :cond_e
    return-object v1

    .line 484
    :cond_f
    sget-object v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 485
    .line 486
    new-instance v2, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 489
    .line 490
    .line 491
    const-string/jumbo v6, "getSendCombineImg3 null allowshowredpacket templateId ="

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 511
    .line 512
    .line 513
    return-object v7

    .line 514
    :cond_10
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    if-eqz v1, :cond_11

    .line 519
    .line 520
    sget-object v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 521
    .line 522
    new-instance v3, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 525
    .line 526
    .line 527
    const-string/jumbo v5, "getSendCombineImg1 templateId = "

    .line 528
    .line 529
    .line 530
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 553
    .line 554
    .line 555
    :cond_11
    return-object v11

    .line 556
    :cond_12
    :goto_2
    sget-object v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 557
    .line 558
    new-instance v2, Ljava/lang/StringBuilder;

    .line 559
    .line 560
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 561
    .line 562
    .line 563
    const-string/jumbo v3, "getSendCombineImg info = null ; templateId = "

    .line 564
    .line 565
    .line 566
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->u()Lcom/tencent/mobileqq/vas/x;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    const-wide/16 v2, 0x10

    .line 590
    .line 591
    const/4 v5, 0x0

    .line 592
    const-string/jumbo v6, "SendCombineImg"

    .line 593
    .line 594
    .line 595
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/x;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    return-object v7

    .line 599
    :cond_13
    sget-object v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 600
    .line 601
    new-instance v2, Ljava/lang/StringBuilder;

    .line 602
    .line 603
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 604
    .line 605
    .line 606
    const-string/jumbo v6, "getSendCombineImg not allowshowredpacket templateId ="

    .line 607
    .line 608
    .line 609
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 626
    .line 627
    .line 628
    return-object v7
.end method

.method public D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->G()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string/jumbo v1, ";name = "

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "getTenpayCombineImg: isAllowShowRedpacket = false templateId = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-object v3

    .line 67
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->u()Lcom/tencent/mobileqq/vas/x;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/x;->d:Lcom/tencent/mobileqq/vas/x$b;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/x$b;->a()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    const/16 v0, 0xd

    .line 90
    .line 91
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->w(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :cond_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    const/4 v0, 0x7

    .line 102
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->w(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 113
    .line 114
    new-instance v4, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v5, "getTenpayCombineImg: templateId = "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo p1, ", path = "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    return-object v3
.end method

.method F(Z)V
    .locals 12

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v2}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->p(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object v3, v1, v4

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    invoke-static {v3}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->p(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    aput-object v5, v1, v2

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->p(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v6, 0x2

    .line 25
    aput-object v5, v1, v6

    .line 26
    .line 27
    const/4 v5, 0x5

    .line 28
    invoke-static {v5}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->p(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    aput-object v7, v1, v3

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    invoke-static {v3}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->p(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    aput-object v7, v1, v3

    .line 40
    .line 41
    const/4 v3, 0x6

    .line 42
    invoke-static {v3}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->p(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    aput-object v7, v1, v5

    .line 47
    .line 48
    const/4 v5, 0x7

    .line 49
    invoke-static {v5}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->p(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    aput-object v7, v1, v3

    .line 54
    .line 55
    const/16 v3, 0x8

    .line 56
    .line 57
    invoke-static {v3}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->p(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    aput-object v7, v1, v5

    .line 62
    .line 63
    invoke-static {v6}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->p(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    aput-object v5, v1, v3

    .line 68
    .line 69
    move v3, v4

    .line 70
    move v5, v3

    .line 71
    :goto_0
    const-string/jumbo v7, ", errCode:"

    .line 72
    .line 73
    .line 74
    if-ge v3, v0, :cond_3

    .line 75
    .line 76
    new-instance v8, Ljava/io/File;

    .line 77
    .line 78
    aget-object v9, v1, v3

    .line 79
    .line 80
    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_0

    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-nez v9, :cond_2

    .line 94
    .line 95
    :cond_0
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-nez v8, :cond_1

    .line 100
    .line 101
    add-int/lit8 v5, v5, 0x1

    .line 102
    .line 103
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_2

    .line 108
    .line 109
    sget-object v9, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 110
    .line 111
    new-instance v10, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v11, "initDir path:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    aget-object v11, v1, v3

    .line 123
    .line 124
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v11, ", mkdirs:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-static {v9, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    if-gtz v5, :cond_4

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    move v2, v4

    .line 156
    :goto_1
    if-nez v2, :cond_5

    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->I:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 159
    .line 160
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    sget-object v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->isExternalStorageReady(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iget-object v1, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 171
    .line 172
    xor-int/lit8 v2, v0, 0x1

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 175
    .line 176
    .line 177
    sget-object v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 178
    .line 179
    new-instance v2, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v3, "initDir Err haveSDCard:"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v0, ", mIsSDCardError:"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_6

    .line 228
    .line 229
    if-eqz p1, :cond_6

    .line 230
    .line 231
    new-instance p1, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->I:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 237
    .line 238
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string/jumbo v0, "dRedPacket/"

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    sput-object p1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->c0:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->F(Z)V

    .line 267
    .line 268
    .line 269
    :cond_6
    return-void
.end method

.method public G()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->I()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->u()Lcom/tencent/mobileqq/vas/x;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-boolean v0, v0, Lcom/tencent/mobileqq/vas/x;->j:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    return v0
.end method

.method public I()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    iget v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->Y:I

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    return v0
.end method

.method public K(Ljava/lang/String;I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "onDoneDownloadBG id = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, ", resType:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->u()Lcom/tencent/mobileqq/vas/x;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v2, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->templateId:Ljava/lang/String;

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/vas/x;->m(Ljava/lang/String;Z)Lcom/tencent/mobileqq/vas/x$f;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-nez v1, :cond_4

    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    iget v2, v1, Lcom/tencent/mobileqq/vas/x$f;->e:I

    .line 88
    .line 89
    sget v3, Lcom/tencent/mobileqq/vas/x$f;->h:I

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    if-ne v2, v3, :cond_5

    .line 93
    .line 94
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->P(ILcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    invoke-direct {p0, p2, v0, v1, v4}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->H(ILcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;Lcom/tencent/mobileqq/vas/x$f;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 103
    .line 104
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    if-eqz v4, :cond_6

    .line 108
    .line 109
    const-class p1, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 116
    .line 117
    invoke-interface {p1}, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;->getCustomizeStrategyFactory()Lcom/tencent/mobileqq/qwallet/hb/aio/elem/a;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/a;->a(Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    return-void
.end method

.method public L(Lcom/tencent/mobileqq/vas/x$b;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object p1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "preCreatePersonalFontImg mIsSDCardError:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->S:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_5

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->R:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    iget v0, p1, Lcom/tencent/mobileqq/vas/x$b;->i:I

    .line 73
    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/x$b;->a()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->u()Lcom/tencent/mobileqq/vas/x;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/x;->e:Lcom/tencent/mobileqq/vas/x$e;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/x;->z(Lcom/tencent/mobileqq/vas/x$e;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->n()Landroid/content/SharedPreferences;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v2, "font_precreate_count"

    .line 105
    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget v2, p1, Lcom/tencent/mobileqq/vas/x$b;->k:I

    .line 113
    .line 114
    if-lt v0, v2, :cond_4

    .line 115
    .line 116
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 117
    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v3, "preCreatePersonalFontImg count >= "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget p1, p1, Lcom/tencent/mobileqq/vas/x$b;->k:I

    .line 130
    .line 131
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->I()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->S:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 149
    .line 150
    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    const-string/jumbo v0, "RedPacketPrecreate"

    .line 157
    .line 158
    .line 159
    const/16 v1, 0x13

    .line 160
    .line 161
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newHandlerRecycleThread(Ljava/lang/String;I)Lcom/tencent/mobileqq/app/bd;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->U:Lcom/tencent/mobileqq/app/bd;

    .line 166
    .line 167
    new-instance v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$c;

    .line 168
    .line 169
    iget-object v1, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->I:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 170
    .line 171
    invoke-direct {v0, p0, v1, p1}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$c;-><init>(Lcom/tencent/mobileqq/app/IndividualRedPacketManager;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/vas/x$b;)V

    .line 172
    .line 173
    .line 174
    iput-object v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->V:Lcom/tencent/mobileqq/app/IndividualRedPacketManager$c;

    .line 175
    .line 176
    iget-object p1, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->U:Lcom/tencent/mobileqq/app/bd;

    .line 177
    .line 178
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/bd;->a(Landroid/os/Handler$Callback;)Lcom/tencent/mobileqq/app/bc;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iput-object p1, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->W:Lcom/tencent/mobileqq/app/bc;

    .line 183
    .line 184
    iget-object p1, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->V:Lcom/tencent/mobileqq/app/IndividualRedPacketManager$c;

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$c;->b()V

    .line 187
    .line 188
    .line 189
    :cond_5
    :goto_0
    return-void
.end method

.method public N(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0xc

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v1, v2

    .line 20
    .line 21
    aput-object p1, v1, v4

    .line 22
    .line 23
    aput-object p2, v1, v3

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v1, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v1, p1

    .line 34
    .line 35
    invoke-interface {v0, v5, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    if-nez p1, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    sget-object p1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo p2, "saveBitmap Bitmap == null "

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->u()Lcom/tencent/mobileqq/vas/x;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, p2, v4}, Lcom/tencent/mobileqq/vas/x;->m(Ljava/lang/String;Z)Lcom/tencent/mobileqq/vas/x$f;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget v2, v0, Lcom/tencent/mobileqq/vas/x$f;->f:I

    .line 73
    .line 74
    iget v0, v0, Lcom/tencent/mobileqq/vas/x$f;->e:I

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    move v0, v2

    .line 78
    :goto_0
    if-ne p4, v1, :cond_4

    .line 79
    .line 80
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_4

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->u()Lcom/tencent/mobileqq/vas/x;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/x;->d:Lcom/tencent/mobileqq/vas/x$b;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/x$b;->a()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    invoke-static {p2, p3, p4, v2, v0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->x(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-eqz p3, :cond_5

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    if-eqz p3, :cond_5

    .line 118
    .line 119
    sget-object p3, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 120
    .line 121
    const-string/jumbo p4, "saveBitmap saveAddress == null "

    .line 122
    .line 123
    .line 124
    invoke-static {p3, v3, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    new-instance p3, Ljava/io/File;

    .line 128
    .line 129
    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 133
    .line 134
    .line 135
    move-result p4

    .line 136
    if-eqz p4, :cond_7

    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_6

    .line 143
    .line 144
    sget-object p1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 145
    .line 146
    new-instance p3, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo p4, "saveBitmap exists saveAddress:"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    return-void

    .line 168
    :cond_7
    iget-object p4, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->L:Ljava/util/LinkedList;

    .line 169
    .line 170
    monitor-enter p4

    .line 171
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->L:Ljava/util/LinkedList;

    .line 172
    .line 173
    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    monitor-exit p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 177
    const/4 p4, 0x0

    .line 178
    :try_start_1
    new-instance v0, Ljava/io/BufferedOutputStream;

    .line 179
    .line 180
    new-instance v1, Ljava/io/FileOutputStream;

    .line 181
    .line 182
    invoke-direct {v1, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 186
    .line 187
    .line 188
    :try_start_2
    sget-object p3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 189
    .line 190
    const/16 p4, 0x5a

    .line 191
    .line 192
    invoke-virtual {p1, p3, p4, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 196
    .line 197
    .line 198
    :try_start_3
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :catchall_0
    move-exception p1

    .line 203
    move-object p4, v0

    .line 204
    goto/16 :goto_4

    .line 205
    .line 206
    :catch_0
    move-exception p1

    .line 207
    move-object p4, v0

    .line 208
    goto :goto_1

    .line 209
    :catch_1
    move-exception p1

    .line 210
    move-object p4, v0

    .line 211
    goto :goto_2

    .line 212
    :catchall_1
    move-exception p1

    .line 213
    goto :goto_4

    .line 214
    :catch_2
    move-exception p1

    .line 215
    :goto_1
    :try_start_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 216
    .line 217
    .line 218
    move-result p3

    .line 219
    if-eqz p3, :cond_8

    .line 220
    .line 221
    sget-object p3, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 222
    .line 223
    new-instance v0, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v1, "saveBitmap exception "

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-static {p3, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 246
    .line 247
    .line 248
    :cond_8
    if-eqz p4, :cond_a

    .line 249
    .line 250
    :try_start_5
    invoke-virtual {p4}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :catch_3
    move-exception p1

    .line 255
    :goto_2
    :try_start_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 256
    .line 257
    .line 258
    move-result p3

    .line 259
    if-eqz p3, :cond_9

    .line 260
    .line 261
    sget-object p3, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 262
    .line 263
    new-instance v0, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v1, "saveBitmap exception "

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-static {p3, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 286
    .line 287
    .line 288
    :cond_9
    if-eqz p4, :cond_a

    .line 289
    .line 290
    :try_start_7
    invoke-virtual {p4}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :catch_4
    move-exception p1

    .line 295
    sget-object p3, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 296
    .line 297
    const-string/jumbo p4, "saveBitmap close exception: "

    .line 298
    .line 299
    .line 300
    invoke-static {p3, v4, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    :cond_a
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->L:Ljava/util/LinkedList;

    .line 304
    .line 305
    monitor-enter p1

    .line 306
    :try_start_8
    iget-object p3, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->L:Ljava/util/LinkedList;

    .line 307
    .line 308
    invoke-virtual {p3, p2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    monitor-exit p1

    .line 312
    return-void

    .line 313
    :catchall_2
    move-exception p2

    .line 314
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 315
    throw p2

    .line 316
    :goto_4
    if-eqz p4, :cond_b

    .line 317
    .line 318
    :try_start_9
    invoke-virtual {p4}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 319
    .line 320
    .line 321
    goto :goto_5

    .line 322
    :catch_5
    move-exception p2

    .line 323
    sget-object p3, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 324
    .line 325
    const-string/jumbo p4, "saveBitmap close exception: "

    .line 326
    .line 327
    .line 328
    invoke-static {p3, v4, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 329
    .line 330
    .line 331
    :cond_b
    :goto_5
    throw p1

    .line 332
    :catchall_3
    move-exception p1

    .line 333
    :try_start_a
    monitor-exit p4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 334
    throw p1
.end method

.method public R(IIZ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v1

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v4, v2

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v4, p1

    .line 39
    .line 40
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "IndividualRedPacketManager.setRedPacketFlags iCanUseRed:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, ", iRedDisable:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, ", isUpdate:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, ", this.iCanUseRed:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget v4, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->X:I

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, ", this.iRedDisable:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v4, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->Y:I

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    if-gez p1, :cond_2

    .line 114
    .line 115
    iget p1, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->X:I

    .line 116
    .line 117
    :cond_2
    if-gez p2, :cond_3

    .line 118
    .line 119
    iget p2, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->Y:I

    .line 120
    .line 121
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->X:I

    .line 122
    .line 123
    if-ne v0, p1, :cond_4

    .line 124
    .line 125
    iget v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->Y:I

    .line 126
    .line 127
    if-eq v0, p2, :cond_7

    .line 128
    .line 129
    :cond_4
    iput p1, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->X:I

    .line 130
    .line 131
    iput p2, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->Y:I

    .line 132
    .line 133
    if-eqz p3, :cond_5

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->t()Landroid/content/SharedPreferences;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string/jumbo v2, "sp_vip_info_can_use_packet"

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 147
    .line 148
    .line 149
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string/jumbo v2, "sp_vip_info_red_packet_disable"

    .line 154
    .line 155
    .line 156
    invoke-interface {v0, v2, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 157
    .line 158
    .line 159
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 164
    .line 165
    .line 166
    :cond_5
    if-ne p1, v1, :cond_6

    .line 167
    .line 168
    if-nez p2, :cond_6

    .line 169
    .line 170
    const-string/jumbo p1, "1"

    .line 171
    .line 172
    .line 173
    sput-object p1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->e0:Ljava/lang/String;

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_6
    const-string/jumbo p1, "0"

    .line 177
    .line 178
    .line 179
    sput-object p1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->e0:Ljava/lang/String;

    .line 180
    .line 181
    :cond_7
    :goto_0
    return-void
.end method

.method public S(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "setRedpacketInfo redpacketId = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "; redpacketText = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iput p1, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->Z:I

    .line 57
    .line 58
    iput-object p2, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->a0:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->t()Landroid/content/SharedPreferences;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v2, "sp_vip_info_red_packet_id"

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo v1, "sp_vip_info_red_packet_text"

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 82
    .line 83
    .line 84
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->n()Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v2, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "cach_font_id"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_5

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->u()Lcom/tencent/mobileqq/vas/x;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v2, v2, Lcom/tencent/mobileqq/vas/x;->e:Lcom/tencent/mobileqq/vas/x$e;

    .line 48
    .line 49
    iget-object v2, v2, Lcom/tencent/mobileqq/vas/x$e;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_5

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v2, 0x2

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v4, "Clear SDCard Cache Start!"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    const/4 v0, 0x5

    .line 73
    new-array v4, v0, [Ljava/lang/String;

    .line 74
    .line 75
    const/4 v5, 0x4

    .line 76
    invoke-static {v5}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->p(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    const/4 v7, 0x0

    .line 81
    aput-object v6, v4, v7

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->p(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    const/4 v8, 0x1

    .line 88
    aput-object v6, v4, v8

    .line 89
    .line 90
    invoke-static {v1}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->p(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    aput-object v1, v4, v2

    .line 95
    .line 96
    const/4 v1, 0x7

    .line 97
    invoke-static {v1}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->p(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/4 v6, 0x3

    .line 102
    aput-object v1, v4, v6

    .line 103
    .line 104
    const/16 v1, 0x8

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->p(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    aput-object v1, v4, v5

    .line 111
    .line 112
    move v1, v7

    .line 113
    :goto_0
    if-ge v1, v0, :cond_5

    .line 114
    .line 115
    new-instance v5, Ljava/io/File;

    .line 116
    .line 117
    aget-object v6, v4, v1

    .line 118
    .line 119
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_4

    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_4

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    move v8, v7

    .line 139
    :goto_1
    array-length v9, v6

    .line 140
    if-ge v8, v9, :cond_3

    .line 141
    .line 142
    new-instance v9, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    aget-object v10, v6, v8

    .line 148
    .line 149
    invoke-virtual {v10}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 162
    .line 163
    .line 164
    move-result-wide v10

    .line 165
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    new-instance v10, Ljava/io/File;

    .line 173
    .line 174
    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    aget-object v9, v6, v8

    .line 178
    .line 179
    invoke-virtual {v9, v10}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 183
    .line 184
    .line 185
    add-int/lit8 v8, v8, 0x1

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_4

    .line 193
    .line 194
    sget-object v6, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 195
    .line 196
    new-instance v8, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v9, "Clear "

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v5, " done!"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-static {v6, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->n()Landroid/content/SharedPreferences;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-interface {v0, v3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public e(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/emosm/web/MessengerService;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x16

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->u()Lcom/tencent/mobileqq/vas/x;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/vas/x;->m(Ljava/lang/String;Z)Lcom/tencent/mobileqq/vas/x$f;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->i0:I

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/x$f;->b:Lcom/tencent/mobileqq/vas/x$c;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget v1, v1, Lcom/tencent/mobileqq/vas/x$e;->f:I

    .line 47
    .line 48
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 49
    .line 50
    iget v2, v0, Lcom/tencent/mobileqq/vas/x$f;->f:I

    .line 51
    .line 52
    iget v0, v0, Lcom/tencent/mobileqq/vas/x$f;->e:I

    .line 53
    .line 54
    const-string/jumbo v3, ""

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    invoke-static {p1, v3, v4, v2, v0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->x(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    sget v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->h0:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    sget v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->i0:I

    .line 75
    .line 76
    :cond_3
    :goto_0
    sget v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->h0:I

    .line 77
    .line 78
    if-eq v1, v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->u()Lcom/tencent/mobileqq/vas/x;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-wide/16 v3, 0x10

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    const-string/jumbo v7, "checkTemplate"

    .line 88
    .line 89
    .line 90
    move-object v5, p1

    .line 91
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/vas/x;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    new-instance p1, Landroid/os/Bundle;

    .line 95
    .line 96
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "result"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "response"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public declared-synchronized g(Ljava/lang/String;Z)Landroid/graphics/Bitmap;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v9, 0x2

    .line 9
    const/4 v10, 0x0

    .line 10
    const/4 v11, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v2, 0xd

    .line 14
    .line 15
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    new-array v3, v3, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v1, v3, v10

    .line 25
    .line 26
    aput-object v8, v3, v11

    .line 27
    .line 28
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    aput-object v4, v3, v9

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return-object v0

    .line 42
    :cond_0
    :try_start_1
    iget-object v12, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->J:Lcom/etrump/mixlayout/ETEngine;

    .line 43
    .line 44
    monitor-enter v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 45
    :try_start_2
    iget-object v0, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/16 v2, 0x8

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    iget-object v0, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 65
    :try_start_3
    iget-object v0, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->J:Lcom/etrump/mixlayout/ETEngine;

    .line 66
    .line 67
    const/high16 v5, 0x80000

    .line 68
    .line 69
    invoke-virtual {v0, v11, v5}, Lcom/etrump/mixlayout/ETEngine;->initEngine(II)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->u()Lcom/tencent/mobileqq/vas/x;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/x;->e:Lcom/tencent/mobileqq/vas/x$e;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/x;->z(Lcom/tencent/mobileqq/vas/x$e;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    iget-object v0, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->J:Lcom/etrump/mixlayout/ETEngine;

    .line 88
    .line 89
    invoke-static {v13, v13, v2, v10, v10}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->x(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    sget v6, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->d0:I

    .line 94
    .line 95
    invoke-virtual {v0, v5, v6, v11}, Lcom/etrump/mixlayout/ETEngine;->native_loadFont(Ljava/lang/String;IZ)Z

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object v0, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 99
    .line 100
    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 114
    .line 115
    new-instance v7, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v14, "RedPacket init Font Engine time = "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    sub-long/2addr v5, v3

    .line 127
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v3, "ms"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v0, v9, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    iget-object v0, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->J:Lcom/etrump/mixlayout/ETEngine;

    .line 145
    .line 146
    iget-object v0, v0, Lcom/etrump/mixlayout/ETEngine;->isEngineInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 147
    .line 148
    invoke-virtual {v0, v10, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    invoke-static {}, Lcom/etrump/mixlayout/o;->c()Z

    .line 155
    .line 156
    .line 157
    :cond_3
    iget-object v0, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 158
    .line 159
    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 160
    .line 161
    .line 162
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 163
    .line 164
    const-string/jumbo v3, "vip font not downloaded, start early download."

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v11, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    :try_start_4
    iget-object v3, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 173
    .line 174
    invoke-virtual {v3, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 175
    .line 176
    .line 177
    sget-object v3, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 178
    .line 179
    new-instance v4, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v5, "initETEngine Exception:"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v3, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_4
    :goto_0
    iget-object v0, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_f

    .line 211
    .line 212
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_5

    .line 217
    .line 218
    goto/16 :goto_9

    .line 219
    .line 220
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->u()Lcom/tencent/mobileqq/vas/x;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/x;->e:Lcom/tencent/mobileqq/vas/x$e;

    .line 225
    .line 226
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/x;->z(Lcom/tencent/mobileqq/vas/x$e;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_6

    .line 231
    .line 232
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 233
    .line 234
    const-string/jumbo v2, "createPersonalFontImg fail font not exist!"

    .line 235
    .line 236
    .line 237
    invoke-static {v0, v11, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 241
    monitor-exit p0

    .line 242
    return-object v13

    .line 243
    :cond_6
    :try_start_5
    iget-object v0, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->H:Lcom/etrump/mixlayout/ETFont;

    .line 244
    .line 245
    if-nez v0, :cond_7

    .line 246
    .line 247
    new-instance v0, Lcom/etrump/mixlayout/ETFont;

    .line 248
    .line 249
    sget v3, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->d0:I

    .line 250
    .line 251
    const-string/jumbo v4, ""

    .line 252
    .line 253
    .line 254
    invoke-static {v13, v4, v2, v10, v10}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->x(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iget v4, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->d:F

    .line 259
    .line 260
    invoke-direct {v0, v3, v2, v4}, Lcom/etrump/mixlayout/ETFont;-><init>(ILjava/lang/String;F)V

    .line 261
    .line 262
    .line 263
    iput-object v0, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->H:Lcom/etrump/mixlayout/ETFont;

    .line 264
    .line 265
    :cond_7
    iget-object v0, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->H:Lcom/etrump/mixlayout/ETFont;

    .line 266
    .line 267
    const-string/jumbo v2, "#f8d798"

    .line 268
    .line 269
    .line 270
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    invoke-virtual {v0, v2}, Lcom/etrump/mixlayout/ETFont;->setColor(I)V

    .line 275
    .line 276
    .line 277
    if-eqz p2, :cond_8

    .line 278
    .line 279
    const-string/jumbo v0, ""

    .line 280
    .line 281
    .line 282
    const/4 v2, 0x4

    .line 283
    invoke-static {v0, v8, v2, v10, v10}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->x(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    goto :goto_1

    .line 288
    :cond_8
    const-string/jumbo v0, ""

    .line 289
    .line 290
    .line 291
    const/4 v2, 0x5

    .line 292
    invoke-static {v0, v8, v2, v10, v10}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->x(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_9

    .line 301
    .line 302
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 303
    .line 304
    const-string/jumbo v2, "createPersonalFontImg fail : getLocalImgAddress = null"

    .line 305
    .line 306
    .line 307
    invoke-static {v0, v11, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    monitor-exit v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 311
    monitor-exit p0

    .line 312
    return-object v13

    .line 313
    :cond_9
    :try_start_6
    new-instance v14, Ljava/io/File;

    .line 314
    .line 315
    invoke-direct {v14, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 316
    .line 317
    .line 318
    :try_start_7
    iget v0, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->d:F

    .line 319
    .line 320
    float-to-int v2, v0

    .line 321
    float-to-int v0, v0

    .line 322
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 323
    .line 324
    invoke-static {v2, v0, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 325
    .line 326
    .line 327
    move-result-object v15
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 328
    :try_start_8
    iget-object v0, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->J:Lcom/etrump/mixlayout/ETEngine;

    .line 329
    .line 330
    invoke-virtual {v8, v10}, Ljava/lang/String;->charAt(I)C

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    iget-object v3, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->H:Lcom/etrump/mixlayout/ETFont;

    .line 335
    .line 336
    invoke-virtual {v0, v2, v3}, Lcom/etrump/mixlayout/ETEngine;->native_isPaintableChar(CLcom/etrump/mixlayout/ETFont;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_e

    .line 341
    .line 342
    iget-object v2, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->J:Lcom/etrump/mixlayout/ETEngine;

    .line 343
    .line 344
    const/4 v5, 0x0

    .line 345
    const/4 v6, 0x0

    .line 346
    iget-object v7, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->H:Lcom/etrump/mixlayout/ETFont;

    .line 347
    .line 348
    move-object/from16 v3, p1

    .line 349
    .line 350
    move-object v4, v15

    .line 351
    invoke-virtual/range {v2 .. v7}, Lcom/etrump/mixlayout/ETEngine;->native_drawText(Ljava/lang/String;Landroid/graphics/Bitmap;IILcom/etrump/mixlayout/ETFont;)Z

    .line 352
    .line 353
    .line 354
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 355
    if-nez v0, :cond_a

    .line 356
    .line 357
    goto/16 :goto_8

    .line 358
    .line 359
    :cond_a
    if-eqz p2, :cond_d

    .line 360
    .line 361
    if-eqz v15, :cond_d

    .line 362
    .line 363
    :try_start_9
    new-instance v2, Ljava/io/BufferedOutputStream;

    .line 364
    .line 365
    new-instance v0, Ljava/io/FileOutputStream;

    .line 366
    .line 367
    invoke-direct {v0, v14}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 368
    .line 369
    .line 370
    invoke-direct {v2, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 371
    .line 372
    .line 373
    :try_start_a
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 374
    .line 375
    const/16 v3, 0x5a

    .line 376
    .line 377
    invoke-virtual {v15, v0, v3, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 381
    .line 382
    .line 383
    :try_start_b
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 384
    .line 385
    .line 386
    goto :goto_7

    .line 387
    :catch_0
    move-exception v0

    .line 388
    move-object v2, v0

    .line 389
    :try_start_c
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 390
    .line 391
    const-string/jumbo v3, "createPersonalFontImg close exception: "

    .line 392
    .line 393
    .line 394
    :goto_2
    invoke-static {v0, v11, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 395
    .line 396
    .line 397
    goto :goto_7

    .line 398
    :catchall_1
    move-exception v0

    .line 399
    move-object v13, v2

    .line 400
    goto :goto_3

    .line 401
    :catch_1
    move-exception v0

    .line 402
    move-object v13, v2

    .line 403
    goto :goto_4

    .line 404
    :catchall_2
    move-exception v0

    .line 405
    :goto_3
    move-object v2, v0

    .line 406
    goto :goto_5

    .line 407
    :catch_2
    move-exception v0

    .line 408
    :goto_4
    :try_start_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-eqz v2, :cond_b

    .line 413
    .line 414
    sget-object v2, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 415
    .line 416
    new-instance v3, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 419
    .line 420
    .line 421
    const-string/jumbo v4, "createPersonalFontImg exception "

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {v2, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 439
    .line 440
    .line 441
    :cond_b
    if-eqz v13, :cond_d

    .line 442
    .line 443
    :try_start_e
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 444
    .line 445
    .line 446
    goto :goto_7

    .line 447
    :catch_3
    move-exception v0

    .line 448
    move-object v2, v0

    .line 449
    :try_start_f
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 450
    .line 451
    const-string/jumbo v3, "createPersonalFontImg close exception: "
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 452
    .line 453
    .line 454
    goto :goto_2

    .line 455
    :goto_5
    if-eqz v13, :cond_c

    .line 456
    .line 457
    :try_start_10
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 458
    .line 459
    .line 460
    goto :goto_6

    .line 461
    :catch_4
    move-exception v0

    .line 462
    move-object v3, v0

    .line 463
    :try_start_11
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 464
    .line 465
    const-string/jumbo v4, "createPersonalFontImg close exception: "

    .line 466
    .line 467
    .line 468
    invoke-static {v0, v11, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 469
    .line 470
    .line 471
    :cond_c
    :goto_6
    throw v2

    .line 472
    :cond_d
    :goto_7
    monitor-exit v12
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 473
    monitor-exit p0

    .line 474
    return-object v15

    .line 475
    :cond_e
    :goto_8
    :try_start_12
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 476
    .line 477
    new-instance v2, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 480
    .line 481
    .line 482
    const-string/jumbo v3, "createPersonalFontImg fail font not support: "

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v8, v10}, Ljava/lang/String;->charAt(I)C

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-static {v0, v11, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 500
    .line 501
    .line 502
    monitor-exit v12
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 503
    monitor-exit p0

    .line 504
    return-object v13

    .line 505
    :catch_5
    move-exception v0

    .line 506
    :try_start_13
    sget-object v2, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 507
    .line 508
    new-instance v3, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 511
    .line 512
    .line 513
    const-string/jumbo v4, "createPersonalFontImg Bitmap.createBitmap OutOfMemoryError: "

    .line 514
    .line 515
    .line 516
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-static {v2, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 531
    .line 532
    .line 533
    :try_start_14
    new-instance v0, Ljava/util/HashMap;

    .line 534
    .line 535
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 536
    .line 537
    .line 538
    const-string/jumbo v2, "param_FailCode"

    .line 539
    .line 540
    .line 541
    const-string/jumbo v3, "createPersonalFontImg"

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    sget-object v2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 548
    .line 549
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 554
    .line 555
    .line 556
    move-result-object v14

    .line 557
    sget-object v2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 558
    .line 559
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 564
    .line 565
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v15

    .line 569
    const-string/jumbo v16, "RedpacketCreateBitmapError"

    .line 570
    .line 571
    .line 572
    const/16 v17, 0x0

    .line 573
    .line 574
    const-wide/16 v18, 0x1

    .line 575
    .line 576
    const-wide/16 v20, 0x0

    .line 577
    .line 578
    const-string/jumbo v23, ""

    .line 579
    .line 580
    .line 581
    const/16 v24, 0x0

    .line 582
    .line 583
    move-object/from16 v22, v0

    .line 584
    .line 585
    invoke-virtual/range {v14 .. v24}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 586
    .line 587
    .line 588
    :catch_6
    :try_start_15
    monitor-exit v12
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 589
    monitor-exit p0

    .line 590
    return-object v13

    .line 591
    :cond_f
    :goto_9
    :try_start_16
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 592
    .line 593
    new-instance v2, Ljava/lang/StringBuilder;

    .line 594
    .line 595
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 596
    .line 597
    .line 598
    const-string/jumbo v3, "createPersonalFontImg fail EnigeReady = "

    .line 599
    .line 600
    .line 601
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    iget-object v3, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 605
    .line 606
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    const-string/jumbo v3, " familyName = "

    .line 614
    .line 615
    .line 616
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    invoke-static {v0, v11, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 627
    .line 628
    .line 629
    monitor-exit v12
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 630
    monitor-exit p0

    .line 631
    return-object v13

    .line 632
    :catchall_3
    move-exception v0

    .line 633
    :try_start_17
    monitor-exit v12
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    .line 634
    :try_start_18
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    .line 635
    :catchall_4
    move-exception v0

    .line 636
    monitor-exit p0

    .line 637
    throw v0
.end method

.method public h(Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;I)Landroid/graphics/Bitmap;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x2

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/4 v8, 0x5

    .line 17
    invoke-interface {v4, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    if-eqz v9, :cond_0

    .line 22
    .line 23
    const/4 v9, 0x4

    .line 24
    new-array v9, v9, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    aput-object v0, v9, v10

    .line 28
    .line 29
    aput-object v1, v9, v6

    .line 30
    .line 31
    aput-object v2, v9, v7

    .line 32
    .line 33
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    aput-object v1, v9, v5

    .line 38
    .line 39
    invoke-interface {v4, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroid/graphics/Bitmap;

    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_0
    const/4 v4, 0x6

    .line 47
    if-ne v3, v4, :cond_1

    .line 48
    .line 49
    iget-object v8, v2, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;->d:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v9, "0X800612F"

    .line 52
    .line 53
    .line 54
    :goto_0
    move-object/from16 v21, v8

    .line 55
    .line 56
    move-object v15, v9

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const-string/jumbo v8, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v9, "0X800613F"

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->v()Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_2

    .line 70
    .line 71
    const-string/jumbo v8, "1"

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const-string/jumbo v8, "0"

    .line 76
    .line 77
    .line 78
    :goto_2
    move-object/from16 v18, v8

    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v8

    .line 84
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->u()Lcom/tencent/mobileqq/vas/x;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    iget-object v11, v2, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->templateId:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v10, v11, v6}, Lcom/tencent/mobileqq/vas/x;->m(Ljava/lang/String;Z)Lcom/tencent/mobileqq/vas/x$f;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    const/4 v14, 0x0

    .line 95
    if-nez v6, :cond_4

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    sget-object v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v2, "createRedPacketImg init json fail"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    iget-object v10, v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->I:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 112
    .line 113
    const-string/jumbo v11, "CliOper"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v12, ""

    .line 117
    .line 118
    .line 119
    const-string/jumbo v13, ""

    .line 120
    .line 121
    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const-string/jumbo v19, "0"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v20, ""

    .line 130
    .line 131
    .line 132
    move-object v1, v14

    .line 133
    move-object v14, v15

    .line 134
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    :cond_4
    if-ne v4, v3, :cond_5

    .line 139
    .line 140
    iget-object v10, v6, Lcom/tencent/mobileqq/vas/x$f;->b:Lcom/tencent/mobileqq/vas/x$c;

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    const/4 v10, 0x7

    .line 144
    if-ne v10, v3, :cond_6

    .line 145
    .line 146
    iget-object v10, v6, Lcom/tencent/mobileqq/vas/x$f;->c:Lcom/tencent/mobileqq/vas/x$c;

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    iget-object v10, v6, Lcom/tencent/mobileqq/vas/x$f;->d:Lcom/tencent/mobileqq/vas/x$c;

    .line 150
    .line 151
    :goto_3
    if-nez v10, :cond_8

    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_7

    .line 158
    .line 159
    sget-object v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 160
    .line 161
    const-string/jumbo v2, "createRedPacketImg decorateInfo = null"

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    iget-object v10, v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->I:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 168
    .line 169
    const-string/jumbo v11, "CliOper"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v12, ""

    .line 173
    .line 174
    .line 175
    const-string/jumbo v13, ""

    .line 176
    .line 177
    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    const-string/jumbo v19, "0"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v20, ""

    .line 186
    .line 187
    .line 188
    move-object v1, v14

    .line 189
    move-object v14, v15

    .line 190
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-object v1

    .line 194
    :cond_8
    invoke-static {v10}, Lcom/tencent/mobileqq/vas/x;->z(Lcom/tencent/mobileqq/vas/x$e;)Z

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    if-nez v11, :cond_d

    .line 199
    .line 200
    iget v1, v10, Lcom/tencent/mobileqq/vas/x$e;->f:I

    .line 201
    .line 202
    if-ne v1, v7, :cond_9

    .line 203
    .line 204
    iget-object v1, v2, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;->m:Ljava/lang/String;

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_9
    if-ne v1, v5, :cond_a

    .line 208
    .line 209
    new-instance v1, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    iget-object v3, v2, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;->m:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v3, "_tp"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    goto :goto_4

    .line 230
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    iget-object v3, v2, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;->m:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v3, "_send"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    :goto_4
    iget-object v3, v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 251
    .line 252
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_b

    .line 260
    .line 261
    sget-object v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 262
    .line 263
    new-instance v3, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v4, "createRedPacketImg id = "

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    iget-object v4, v2, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->templateId:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string/jumbo v4, " content = "

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget-object v4, v2, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;->d:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string/jumbo v4, " not exists!"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-static {v1, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->u()Lcom/tencent/mobileqq/vas/x;

    .line 304
    .line 305
    .line 306
    move-result-object v22

    .line 307
    const-wide/16 v23, 0x10

    .line 308
    .line 309
    iget-object v1, v10, Lcom/tencent/mobileqq/vas/x$e;->b:Ljava/lang/String;

    .line 310
    .line 311
    iget-object v2, v2, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;->m:Ljava/lang/String;

    .line 312
    .line 313
    const-string/jumbo v27, "RedPacketImg"

    .line 314
    .line 315
    .line 316
    move-object/from16 v25, v1

    .line 317
    .line 318
    move-object/from16 v26, v2

    .line 319
    .line 320
    invoke-virtual/range {v22 .. v27}, Lcom/tencent/mobileqq/vas/x;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_c

    .line 328
    .line 329
    sget-object v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 330
    .line 331
    new-instance v2, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    const-string/jumbo v3, "createRedPacketImg BG not found,start download url : "

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget v3, v10, Lcom/tencent/mobileqq/vas/x$e;->f:I

    .line 343
    .line 344
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string/jumbo v3, ", id="

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    iget-object v3, v10, Lcom/tencent/mobileqq/vas/x$e;->b:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-static {v1, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :cond_c
    iget-object v10, v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->I:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 366
    .line 367
    const-string/jumbo v11, "CliOper"

    .line 368
    .line 369
    .line 370
    const-string/jumbo v12, ""

    .line 371
    .line 372
    .line 373
    const-string/jumbo v13, ""

    .line 374
    .line 375
    .line 376
    const/16 v16, 0x0

    .line 377
    .line 378
    const/16 v17, 0x0

    .line 379
    .line 380
    const-string/jumbo v19, "0"

    .line 381
    .line 382
    .line 383
    const-string/jumbo v20, ""

    .line 384
    .line 385
    .line 386
    move-object v5, v14

    .line 387
    move-object v14, v15

    .line 388
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    return-object v5

    .line 392
    :cond_d
    move-object v5, v14

    .line 393
    iget v10, v6, Lcom/tencent/mobileqq/vas/x$f;->e:I

    .line 394
    .line 395
    sget v11, Lcom/tencent/mobileqq/vas/x$f;->h:I

    .line 396
    .line 397
    if-ne v10, v11, :cond_e

    .line 398
    .line 399
    iget-object v5, v2, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->templateId:Ljava/lang/String;

    .line 400
    .line 401
    iget-object v10, v2, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;->d:Ljava/lang/String;

    .line 402
    .line 403
    invoke-direct {v0, v1, v5, v10, v3}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->f(Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;Ljava/lang/String;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    goto :goto_5

    .line 408
    :cond_e
    iget-object v11, v2, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->templateId:Ljava/lang/String;

    .line 409
    .line 410
    iget-object v12, v2, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;->d:Ljava/lang/String;

    .line 411
    .line 412
    iget v13, v6, Lcom/tencent/mobileqq/vas/x$f;->f:I

    .line 413
    .line 414
    invoke-static {v11, v12, v3, v13, v10}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->x(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    invoke-static {v10, v5}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->j(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 423
    .line 424
    .line 425
    move-result-wide v10

    .line 426
    if-eqz v5, :cond_f

    .line 427
    .line 428
    invoke-direct {v0, v1, v2, v3, v5}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->O(Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;ILandroid/graphics/Bitmap;)V

    .line 429
    .line 430
    .line 431
    iget-object v1, v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->I:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 432
    .line 433
    const-string/jumbo v6, "CliOper"

    .line 434
    .line 435
    .line 436
    const-string/jumbo v12, ""

    .line 437
    .line 438
    .line 439
    const-string/jumbo v13, ""

    .line 440
    .line 441
    .line 442
    const/16 v16, 0x0

    .line 443
    .line 444
    const/16 v17, 0x0

    .line 445
    .line 446
    const-string/jumbo v19, "1"

    .line 447
    .line 448
    .line 449
    sub-long/2addr v10, v8

    .line 450
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v20

    .line 454
    move-object v10, v1

    .line 455
    move-object v11, v6

    .line 456
    move-object v14, v15

    .line 457
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    goto :goto_6

    .line 461
    :cond_f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-eqz v1, :cond_10

    .line 466
    .line 467
    sget-object v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 468
    .line 469
    new-instance v12, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 472
    .line 473
    .line 474
    const-string/jumbo v13, "createRedPacketImg BG combine == null, templateinfo.type = "

    .line 475
    .line 476
    .line 477
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    iget v6, v6, Lcom/tencent/mobileqq/vas/x$f;->e:I

    .line 481
    .line 482
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    invoke-static {v1, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 490
    .line 491
    .line 492
    :cond_10
    iget-object v1, v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->I:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 493
    .line 494
    const-string/jumbo v6, "CliOper"

    .line 495
    .line 496
    .line 497
    const-string/jumbo v12, ""

    .line 498
    .line 499
    .line 500
    const-string/jumbo v13, ""

    .line 501
    .line 502
    .line 503
    const/16 v16, 0x0

    .line 504
    .line 505
    const/16 v17, 0x0

    .line 506
    .line 507
    const-string/jumbo v19, "0"

    .line 508
    .line 509
    .line 510
    sub-long/2addr v10, v8

    .line 511
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v20

    .line 515
    move-object v10, v1

    .line 516
    move-object v11, v6

    .line 517
    move-object v14, v15

    .line 518
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    :goto_6
    if-ne v3, v4, :cond_11

    .line 522
    .line 523
    const-class v1, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 524
    .line 525
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    check-cast v1, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 530
    .line 531
    invoke-interface {v1}, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;->getCustomizeStrategyFactory()Lcom/tencent/mobileqq/qwallet/hb/aio/elem/a;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/a;->a(Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;)V

    .line 536
    .line 537
    .line 538
    :cond_11
    return-object v5
.end method

.method public k()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$2;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$2;-><init>(Lcom/tencent/mobileqq/app/IndividualRedPacketManager;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/emosm/web/MessengerService;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x15

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v3, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v3, p1

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$4;

    .line 36
    .line 37
    move-object v4, v0

    .line 38
    move-object v5, p0

    .line 39
    move-object v6, p1

    .line 40
    move-object v7, p2

    .line 41
    move-object v8, p3

    .line 42
    move-object v9, p4

    .line 43
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$4;-><init>(Lcom/tencent/mobileqq/app/IndividualRedPacketManager;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/emosm/web/MessengerService;)V

    .line 44
    .line 45
    .line 46
    const/16 p1, 0x8

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public n()Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/content/SharedPreferences;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->P:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->I:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "individRedPacket_common"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->P:Landroid/content/SharedPreferences;

    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->P:Landroid/content/SharedPreferences;

    .line 52
    .line 53
    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->U:Lcom/tencent/mobileqq/app/bd;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->U:Lcom/tencent/mobileqq/app/bd;

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->V:Lcom/tencent/mobileqq/app/IndividualRedPacketManager$c;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->W:Lcom/tencent/mobileqq/app/bc;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/app/bc;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->M:Lcom/tencent/mobileqq/vas/x;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/x;->C()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->M:Lcom/tencent/mobileqq/vas/x;

    .line 41
    .line 42
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public t()Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/content/SharedPreferences;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->N:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->I:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "individRedPacket_"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->I:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->N:Landroid/content/SharedPreferences;

    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->N:Landroid/content/SharedPreferences;

    .line 65
    .line 66
    return-object v0
.end method

.method public u()Lcom/tencent/mobileqq/vas/x;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/vas/x;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->M:Lcom/tencent/mobileqq/vas/x;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/vas/x;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->I:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    invoke-direct {v0, v1, p0}, Lcom/tencent/mobileqq/vas/x;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/IndividualRedPacketManager;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->M:Lcom/tencent/mobileqq/vas/x;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->M:Lcom/tencent/mobileqq/vas/x;

    .line 33
    .line 34
    return-object v0
.end method

.method public v()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    iget v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->X:I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->Y:I

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    return v1
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xa

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    aput-object p1, v5, v1

    .line 22
    .line 23
    aput-object p2, v5, v3

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v5, p1

    .line 31
    .line 32
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v4, 0x0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->u()Lcom/tencent/mobileqq/vas/x;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/vas/x;->m(Ljava/lang/String;Z)Lcom/tencent/mobileqq/vas/x$f;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "getLocalImg fail! can\'t find template templateId = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, " name = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, "type = "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    return-object v4

    .line 104
    :cond_2
    iget v1, v0, Lcom/tencent/mobileqq/vas/x$f;->f:I

    .line 105
    .line 106
    iget v0, v0, Lcom/tencent/mobileqq/vas/x$f;->e:I

    .line 107
    .line 108
    invoke-static {p1, p2, p3, v1, v0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->x(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    const-string/jumbo v0, ""

    .line 114
    .line 115
    .line 116
    invoke-static {v0, p2, p3, v2, v2}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->x(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->L:Ljava/util/LinkedList;

    .line 121
    .line 122
    monitor-enter v1

    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->L:Ljava/util/LinkedList;

    .line 126
    .line 127
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_4

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    new-instance v1, Ljava/io/File;

    .line 136
    .line 137
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_6

    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    invoke-virtual {v1, v4, v5}, Ljava/io/File;->setLastModified(J)Z

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_5

    .line 158
    .line 159
    sget-object v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 160
    .line 161
    new-instance v2, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v4, "getLocalImg success! templateId = "

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo p1, " name = "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo p1, "type = "

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_5
    return-object v0

    .line 201
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_7

    .line 206
    .line 207
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 208
    .line 209
    new-instance v1, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v2, "getLocalImg fail! file not exists! templateId = "

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo p1, " name = "

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo p1, "type = "

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_7
    return-object v4

    .line 249
    :cond_8
    :goto_1
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_9

    .line 254
    .line 255
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b0:Ljava/lang/String;

    .line 256
    .line 257
    new-instance v2, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string/jumbo v5, "getLocalImg fail! file Saving! templateId = "

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo p1, " name = "

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string/jumbo p1, "type = "

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_9
    monitor-exit v1

    .line 297
    return-object v4

    .line 298
    :catchall_0
    move-exception p1

    .line 299
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 300
    throw p1
.end method
