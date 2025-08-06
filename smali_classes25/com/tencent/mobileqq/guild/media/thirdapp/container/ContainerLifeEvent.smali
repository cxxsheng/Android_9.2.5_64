.class public final enum Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0018\u0008\u0086\u0001\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;",
        "",
        "",
        "status",
        "I",
        "<init>",
        "(Ljava/lang/String;II)V",
        "Companion",
        "a",
        "UNKNOWN",
        "ON_CREATE",
        "ON_BEFORE_LOAD_URL",
        "ON_PAGE_STARTED",
        "ON_PAGE_FINISH",
        "ON_PAUSE",
        "ON_RESUME",
        "ON_DESTROY",
        "ON_REMOTE_WEB_DESTROY",
        "ON_REMOTE_WEB_SWITCH_SURFACE",
        "ON_SURFACE_CREATED",
        "ON_SURFACE_CHANGED",
        "ON_SURFACE_DESTROY",
        "ON_MINIAPP_DISMISS",
        "ON_REMOTE_WEB_REBUILD",
        "ON_APP_FOREGROUND",
        "ON_APP_BACKGROUND",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

.field public static final Companion:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum ON_APP_BACKGROUND:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

.field public static final enum ON_APP_FOREGROUND:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

.field public static final enum ON_BEFORE_LOAD_URL:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

.field public static final enum ON_CREATE:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

.field public static final enum ON_DESTROY:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

.field public static final enum ON_MINIAPP_DISMISS:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

.field public static final enum ON_PAGE_FINISH:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

.field public static final enum ON_PAGE_STARTED:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

.field public static final enum ON_PAUSE:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

.field public static final enum ON_REMOTE_WEB_DESTROY:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

.field public static final enum ON_REMOTE_WEB_REBUILD:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

.field public static final enum ON_REMOTE_WEB_SWITCH_SURFACE:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

.field public static final enum ON_RESUME:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

.field public static final enum ON_SURFACE_CHANGED:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

.field public static final enum ON_SURFACE_CREATED:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

.field public static final enum ON_SURFACE_DESTROY:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

.field public static final enum UNKNOWN:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;


# instance fields
.field private final status:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;
    .locals 3

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->UNKNOWN:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget-object v2, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->ON_CREATE:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget-object v2, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->ON_BEFORE_LOAD_URL:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->ON_PAGE_STARTED:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    sget-object v2, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->ON_PAGE_FINISH:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    sget-object v2, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->ON_PAUSE:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    sget-object v2, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->ON_RESUME:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    sget-object v2, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->ON_DESTROY:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    sget-object v2, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->ON_REMOTE_WEB_DESTROY:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    sget-object v2, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->ON_REMOTE_WEB_SWITCH_SURFACE:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 54
    .line 55
    aput-object v2, v0, v1

    .line 56
    .line 57
    const/16 v1, 0xa

    .line 58
    .line 59
    sget-object v2, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->ON_SURFACE_CREATED:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 60
    .line 61
    aput-object v2, v0, v1

    .line 62
    .line 63
    const/16 v1, 0xb

    .line 64
    .line 65
    sget-object v2, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->ON_SURFACE_CHANGED:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 66
    .line 67
    aput-object v2, v0, v1

    .line 68
    .line 69
    const/16 v1, 0xc

    .line 70
    .line 71
    sget-object v2, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->ON_SURFACE_DESTROY:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 72
    .line 73
    aput-object v2, v0, v1

    .line 74
    .line 75
    const/16 v1, 0xd

    .line 76
    .line 77
    sget-object v2, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->ON_MINIAPP_DISMISS:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 78
    .line 79
    aput-object v2, v0, v1

    .line 80
    .line 81
    const/16 v1, 0xe

    .line 82
    .line 83
    sget-object v2, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->ON_REMOTE_WEB_REBUILD:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 84
    .line 85
    aput-object v2, v0, v1

    .line 86
    .line 87
    const/16 v1, 0xf

    .line 88
    .line 89
    sget-object v2, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->ON_APP_FOREGROUND:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 90
    .line 91
    aput-object v2, v0, v1

    .line 92
    .line 93
    const/16 v1, 0x10

    .line 94
    .line 95
    sget-object v2, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->ON_APP_BACKGROUND:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 96
    .line 97
    aput-object v2, v0, v1

    .line 98
    .line 99
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string/jumbo v2, "UNKNOWN"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->UNKNOWN:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 14
    .line 15
    const-string/jumbo v1, "ON_CREATE"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->ON_CREATE:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 25
    .line 26
    const-string/jumbo v1, "ON_BEFORE_LOAD_URL"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->ON_BEFORE_LOAD_URL:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 36
    .line 37
    const-string/jumbo v1, "ON_PAGE_STARTED"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;-><init>(Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->ON_PAGE_STARTED:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 47
    .line 48
    const-string/jumbo v1, "ON_PAGE_FINISH"

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;-><init>(Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->ON_PAGE_FINISH:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 58
    .line 59
    const-string/jumbo v1, "ON_PAUSE"

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x5

    .line 63
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;-><init>(Ljava/lang/String;II)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->ON_PAUSE:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 69
    .line 70
    const-string/jumbo v1, "ON_RESUME"

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x6

    .line 74
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;-><init>(Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->ON_RESUME:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 78
    .line 79
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 80
    .line 81
    const-string/jumbo v1, "ON_DESTROY"

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x7

    .line 85
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;-><init>(Ljava/lang/String;II)V

    .line 86
    .line 87
    .line 88
    sput-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->ON_DESTROY:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 89
    .line 90
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 91
    .line 92
    const-string/jumbo v1, "ON_REMOTE_WEB_DESTROY"

    .line 93
    .line 94
    .line 95
    const/16 v3, 0x8

    .line 96
    .line 97
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;-><init>(Ljava/lang/String;II)V

    .line 98
    .line 99
    .line 100
    sput-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->ON_REMOTE_WEB_DESTROY:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 101
    .line 102
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 103
    .line 104
    const-string/jumbo v1, "ON_REMOTE_WEB_SWITCH_SURFACE"

    .line 105
    .line 106
    .line 107
    const/16 v2, 0x9

    .line 108
    .line 109
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;-><init>(Ljava/lang/String;II)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->ON_REMOTE_WEB_SWITCH_SURFACE:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 113
    .line 114
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 115
    .line 116
    const-string/jumbo v1, "ON_SURFACE_CREATED"

    .line 117
    .line 118
    .line 119
    const/16 v3, 0xa

    .line 120
    .line 121
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;-><init>(Ljava/lang/String;II)V

    .line 122
    .line 123
    .line 124
    sput-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->ON_SURFACE_CREATED:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 125
    .line 126
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 127
    .line 128
    const-string/jumbo v1, "ON_SURFACE_CHANGED"

    .line 129
    .line 130
    .line 131
    const/16 v2, 0xb

    .line 132
    .line 133
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;-><init>(Ljava/lang/String;II)V

    .line 134
    .line 135
    .line 136
    sput-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->ON_SURFACE_CHANGED:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 137
    .line 138
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 139
    .line 140
    const-string/jumbo v1, "ON_SURFACE_DESTROY"

    .line 141
    .line 142
    .line 143
    const/16 v3, 0xc

    .line 144
    .line 145
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;-><init>(Ljava/lang/String;II)V

    .line 146
    .line 147
    .line 148
    sput-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->ON_SURFACE_DESTROY:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 149
    .line 150
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 151
    .line 152
    const-string/jumbo v1, "ON_MINIAPP_DISMISS"

    .line 153
    .line 154
    .line 155
    const/16 v2, 0xd

    .line 156
    .line 157
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;-><init>(Ljava/lang/String;II)V

    .line 158
    .line 159
    .line 160
    sput-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->ON_MINIAPP_DISMISS:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 161
    .line 162
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 163
    .line 164
    const-string/jumbo v1, "ON_REMOTE_WEB_REBUILD"

    .line 165
    .line 166
    .line 167
    const/16 v3, 0xe

    .line 168
    .line 169
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;-><init>(Ljava/lang/String;II)V

    .line 170
    .line 171
    .line 172
    sput-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->ON_REMOTE_WEB_REBUILD:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 173
    .line 174
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 175
    .line 176
    const-string/jumbo v1, "ON_APP_FOREGROUND"

    .line 177
    .line 178
    .line 179
    const/16 v2, 0xf

    .line 180
    .line 181
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;-><init>(Ljava/lang/String;II)V

    .line 182
    .line 183
    .line 184
    sput-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->ON_APP_FOREGROUND:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 185
    .line 186
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 187
    .line 188
    const-string/jumbo v1, "ON_APP_BACKGROUND"

    .line 189
    .line 190
    .line 191
    const/16 v3, 0x10

    .line 192
    .line 193
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;-><init>(Ljava/lang/String;II)V

    .line 194
    .line 195
    .line 196
    sput-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->ON_APP_BACKGROUND:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 197
    .line 198
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->$values()[Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    sput-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->$VALUES:[Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 203
    .line 204
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent$a;

    .line 205
    .line 206
    const/4 v1, 0x0

    .line 207
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 208
    .line 209
    .line 210
    sput-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->Companion:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent$a;

    .line 211
    .line 212
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->status:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getStatus$p(Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->status:I

    .line 2
    .line 3
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->$VALUES:[Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final status()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->status:I

    .line 2
    .line 3
    return v0
.end method
