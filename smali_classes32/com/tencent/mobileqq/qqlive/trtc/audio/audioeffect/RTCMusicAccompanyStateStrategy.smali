.class public Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyStateStrategy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyStateStrategy$Permit;,
        Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyStateStrategy$Callback;,
        Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyStateStrategy$API;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final RTC_API_BASE:I = 0x1

.field public static final RTC_API_GET_DURATION:I = 0x15
    .annotation runtime Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyStateStrategy$Permit;
        values = {
            0x6,
            0x7,
            0xa,
            0xb,
            0x9
        }
    .end annotation
.end field

.field public static final RTC_API_GET_POSITION:I = 0x17
    .annotation runtime Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyStateStrategy$Permit;
        values = {
            0x1,
            0x5,
            0x6,
            0x7,
            0xa,
            0xb,
            0x9
        }
    .end annotation
.end field

.field public static final RTC_API_PAUSE:I = 0x8
    .annotation runtime Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyStateStrategy$Permit;
        values = {
            0x6
        }
    .end annotation
.end field

.field public static final RTC_API_RESUME:I = 0x6
    .annotation runtime Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyStateStrategy$Permit;
        values = {
            0x7,
            0x9
        }
    .end annotation
.end field

.field public static final RTC_API_SEEK_TO:I = 0xe
    .annotation runtime Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyStateStrategy$Permit;
        values = {
            0x6,
            0x7,
            0x9
        }
    .end annotation
.end field

.field public static final RTC_API_SET_LOOP_BACK:I = 0x10
    .annotation runtime Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyStateStrategy$Permit;
        values = {
            0x1,
            0x5,
            0x6,
            0x7,
            0x9
        }
    .end annotation
.end field

.field public static final RTC_API_START:I = 0x7
    .annotation runtime Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyStateStrategy$Permit;
        values = {
            0x1,
            0xb
        }
    .end annotation
.end field

.field public static final RTC_API_STOP:I = 0x9
    .annotation runtime Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyStateStrategy$Permit;
        values = {
            0x5,
            0x6,
            0x7,
            0x9,
            0xc
        }
    .end annotation
.end field

.field public static final RTC_API_SWITCH_ACCOMPANY_TYPE:I = 0xf
    .annotation runtime Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyStateStrategy$Permit;
        values = {
            0x6,
            0x7,
            0x9
        }
    .end annotation
.end field

.field private static final RTC_CB_BASE:I = 0x64

.field public static final RTC_CB_ON_COMPLETE:I = 0x66
    .annotation runtime Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyStateStrategy$Permit;
        values = {
            0x5,
            0x6,
            0x7
        }
    .end annotation
.end field

.field public static final RTC_CB_ON_ERROR:I = 0x68
    .annotation runtime Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyStateStrategy$Permit;
        values = {
            0x5,
            0x6,
            0x7
        }
    .end annotation
.end field

.field public static final RTC_CB_ON_STARTED:I = 0x65
    .annotation runtime Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyStateStrategy$Permit;
        values = {
            0x5
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "RTCMusicAccompanyStateStrategy"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyStateStrategy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method private static permission(II)Z
    .locals 11

    .line 1
    const-string/jumbo v0, "RTCMusicAccompanyStateStrategy"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    const-class v3, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyStateStrategy;

    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "permission: cmd:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, ", clazz:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v0, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    array-length v5, v4

    .line 51
    move v6, v1

    .line 52
    :goto_0
    if-ge v6, v5, :cond_5

    .line 53
    .line 54
    aget-object v7, v4, v6

    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v8}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    const-string/jumbo v9, "int"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-nez v8, :cond_0

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_0
    invoke-virtual {v7, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v3}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eq p0, v8, :cond_1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    const-class v8, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyStateStrategy$Permit;

    .line 85
    .line 86
    invoke-virtual {v7, v8}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyStateStrategy$Permit;

    .line 91
    .line 92
    new-instance v9, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v10, "permission: field:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-static {v0, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v7, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v9, "permission: permit:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-static {v0, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    if-nez v8, :cond_2

    .line 135
    .line 136
    return v1

    .line 137
    :cond_2
    invoke-interface {v8}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyStateStrategy$Permit;->values()[I

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    array-length v8, v7

    .line 142
    move v9, v1

    .line 143
    :goto_1
    if-ge v9, v8, :cond_4

    .line 144
    .line 145
    aget v10, v7, v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    if-ne p1, v10, :cond_3

    .line 148
    .line 149
    return v2

    .line 150
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :catch_0
    move-exception p0

    .line 157
    new-array p1, v1, [Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {v0, v2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    return v1
.end method

.method public static validStateCall(ILcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;->c()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyStateStrategy;->permission(II)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static validStateCallback(ILcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;->c()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyStateStrategy;->permission(II)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
