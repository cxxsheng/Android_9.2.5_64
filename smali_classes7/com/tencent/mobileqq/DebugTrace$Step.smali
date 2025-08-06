.class public final enum Lcom/tencent/mobileqq/DebugTrace$Step;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/DebugTrace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Step"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/DebugTrace$Step;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u001b\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/DebugTrace$Step;",
        "",
        "(Ljava/lang/String;I)V",
        "click_2_open",
        "app_attachBasecontext",
        "app_onCreate",
        "activity_onCreate",
        "activity_onResume",
        "fragment_onCreate",
        "fragment_onActivityCreate",
        "fragment_onResume",
        "webview_loadUrl",
        "webview_loadDelay",
        "webview_pageload",
        "activity_onWindowFocusChanged",
        "kernel_initdata",
        "kernel_initx5",
        "step_initx5",
        "step_setTbsUserData",
        "kernel_initengine",
        "kernel_initwebview",
        "kernel_loadurl",
        "kernel_inituiframe",
        "kernel_inituicontent",
        "kernel_inittitlebar",
        "kernel_initbottom",
        "kernel_initfinal",
        "step_end",
        "webview_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/DebugTrace$Step;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum activity_onCreate:Lcom/tencent/mobileqq/DebugTrace$Step;

.field public static final enum activity_onResume:Lcom/tencent/mobileqq/DebugTrace$Step;

.field public static final enum activity_onWindowFocusChanged:Lcom/tencent/mobileqq/DebugTrace$Step;

.field public static final enum app_attachBasecontext:Lcom/tencent/mobileqq/DebugTrace$Step;

.field public static final enum app_onCreate:Lcom/tencent/mobileqq/DebugTrace$Step;

.field public static final enum click_2_open:Lcom/tencent/mobileqq/DebugTrace$Step;

.field public static final enum fragment_onActivityCreate:Lcom/tencent/mobileqq/DebugTrace$Step;

.field public static final enum fragment_onCreate:Lcom/tencent/mobileqq/DebugTrace$Step;

.field public static final enum fragment_onResume:Lcom/tencent/mobileqq/DebugTrace$Step;

.field public static final enum kernel_initbottom:Lcom/tencent/mobileqq/DebugTrace$Step;

.field public static final enum kernel_initdata:Lcom/tencent/mobileqq/DebugTrace$Step;

.field public static final enum kernel_initengine:Lcom/tencent/mobileqq/DebugTrace$Step;

.field public static final enum kernel_initfinal:Lcom/tencent/mobileqq/DebugTrace$Step;

.field public static final enum kernel_inittitlebar:Lcom/tencent/mobileqq/DebugTrace$Step;

.field public static final enum kernel_inituicontent:Lcom/tencent/mobileqq/DebugTrace$Step;

.field public static final enum kernel_inituiframe:Lcom/tencent/mobileqq/DebugTrace$Step;

.field public static final enum kernel_initwebview:Lcom/tencent/mobileqq/DebugTrace$Step;

.field public static final enum kernel_initx5:Lcom/tencent/mobileqq/DebugTrace$Step;

.field public static final enum kernel_loadurl:Lcom/tencent/mobileqq/DebugTrace$Step;

.field public static final enum step_end:Lcom/tencent/mobileqq/DebugTrace$Step;

.field public static final enum step_initx5:Lcom/tencent/mobileqq/DebugTrace$Step;

.field public static final enum step_setTbsUserData:Lcom/tencent/mobileqq/DebugTrace$Step;

.field public static final enum webview_loadDelay:Lcom/tencent/mobileqq/DebugTrace$Step;

.field public static final enum webview_loadUrl:Lcom/tencent/mobileqq/DebugTrace$Step;

.field public static final enum webview_pageload:Lcom/tencent/mobileqq/DebugTrace$Step;


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/DebugTrace$Step;
    .locals 3

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lcom/tencent/mobileqq/DebugTrace$Step;->click_2_open:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget-object v2, Lcom/tencent/mobileqq/DebugTrace$Step;->app_attachBasecontext:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget-object v2, Lcom/tencent/mobileqq/DebugTrace$Step;->app_onCreate:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, Lcom/tencent/mobileqq/DebugTrace$Step;->activity_onCreate:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    sget-object v2, Lcom/tencent/mobileqq/DebugTrace$Step;->activity_onResume:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    sget-object v2, Lcom/tencent/mobileqq/DebugTrace$Step;->fragment_onCreate:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    sget-object v2, Lcom/tencent/mobileqq/DebugTrace$Step;->fragment_onActivityCreate:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    sget-object v2, Lcom/tencent/mobileqq/DebugTrace$Step;->fragment_onResume:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    sget-object v2, Lcom/tencent/mobileqq/DebugTrace$Step;->webview_loadUrl:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    sget-object v2, Lcom/tencent/mobileqq/DebugTrace$Step;->webview_loadDelay:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 54
    .line 55
    aput-object v2, v0, v1

    .line 56
    .line 57
    const/16 v1, 0xa

    .line 58
    .line 59
    sget-object v2, Lcom/tencent/mobileqq/DebugTrace$Step;->webview_pageload:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 60
    .line 61
    aput-object v2, v0, v1

    .line 62
    .line 63
    const/16 v1, 0xb

    .line 64
    .line 65
    sget-object v2, Lcom/tencent/mobileqq/DebugTrace$Step;->activity_onWindowFocusChanged:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 66
    .line 67
    aput-object v2, v0, v1

    .line 68
    .line 69
    const/16 v1, 0xc

    .line 70
    .line 71
    sget-object v2, Lcom/tencent/mobileqq/DebugTrace$Step;->kernel_initdata:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 72
    .line 73
    aput-object v2, v0, v1

    .line 74
    .line 75
    const/16 v1, 0xd

    .line 76
    .line 77
    sget-object v2, Lcom/tencent/mobileqq/DebugTrace$Step;->kernel_initx5:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 78
    .line 79
    aput-object v2, v0, v1

    .line 80
    .line 81
    const/16 v1, 0xe

    .line 82
    .line 83
    sget-object v2, Lcom/tencent/mobileqq/DebugTrace$Step;->step_initx5:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 84
    .line 85
    aput-object v2, v0, v1

    .line 86
    .line 87
    const/16 v1, 0xf

    .line 88
    .line 89
    sget-object v2, Lcom/tencent/mobileqq/DebugTrace$Step;->step_setTbsUserData:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 90
    .line 91
    aput-object v2, v0, v1

    .line 92
    .line 93
    const/16 v1, 0x10

    .line 94
    .line 95
    sget-object v2, Lcom/tencent/mobileqq/DebugTrace$Step;->kernel_initengine:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 96
    .line 97
    aput-object v2, v0, v1

    .line 98
    .line 99
    const/16 v1, 0x11

    .line 100
    .line 101
    sget-object v2, Lcom/tencent/mobileqq/DebugTrace$Step;->kernel_initwebview:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 102
    .line 103
    aput-object v2, v0, v1

    .line 104
    .line 105
    const/16 v1, 0x12

    .line 106
    .line 107
    sget-object v2, Lcom/tencent/mobileqq/DebugTrace$Step;->kernel_loadurl:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 108
    .line 109
    aput-object v2, v0, v1

    .line 110
    .line 111
    const/16 v1, 0x13

    .line 112
    .line 113
    sget-object v2, Lcom/tencent/mobileqq/DebugTrace$Step;->kernel_inituiframe:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 114
    .line 115
    aput-object v2, v0, v1

    .line 116
    .line 117
    const/16 v1, 0x14

    .line 118
    .line 119
    sget-object v2, Lcom/tencent/mobileqq/DebugTrace$Step;->kernel_inituicontent:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 120
    .line 121
    aput-object v2, v0, v1

    .line 122
    .line 123
    const/16 v1, 0x15

    .line 124
    .line 125
    sget-object v2, Lcom/tencent/mobileqq/DebugTrace$Step;->kernel_inittitlebar:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 126
    .line 127
    aput-object v2, v0, v1

    .line 128
    .line 129
    const/16 v1, 0x16

    .line 130
    .line 131
    sget-object v2, Lcom/tencent/mobileqq/DebugTrace$Step;->kernel_initbottom:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 132
    .line 133
    aput-object v2, v0, v1

    .line 134
    .line 135
    const/16 v1, 0x17

    .line 136
    .line 137
    sget-object v2, Lcom/tencent/mobileqq/DebugTrace$Step;->kernel_initfinal:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 138
    .line 139
    aput-object v2, v0, v1

    .line 140
    .line 141
    const/16 v1, 0x18

    .line 142
    .line 143
    sget-object v2, Lcom/tencent/mobileqq/DebugTrace$Step;->step_end:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 144
    .line 145
    aput-object v2, v0, v1

    .line 146
    .line 147
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0x8e7c

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/DebugTrace$Step;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 24
    .line 25
    const-string/jumbo v2, "click_2_open"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/DebugTrace$Step;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/DebugTrace$Step;->click_2_open:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 35
    .line 36
    const-string/jumbo v2, "app_attachBasecontext"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/DebugTrace$Step;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/mobileqq/DebugTrace$Step;->app_attachBasecontext:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 46
    .line 47
    const-string/jumbo v2, "app_onCreate"

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/DebugTrace$Step;-><init>(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/tencent/mobileqq/DebugTrace$Step;->app_onCreate:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 56
    .line 57
    const-string/jumbo v1, "activity_onCreate"

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x3

    .line 61
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/DebugTrace$Step;-><init>(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/tencent/mobileqq/DebugTrace$Step;->activity_onCreate:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 67
    .line 68
    const-string/jumbo v1, "activity_onResume"

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x4

    .line 72
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/DebugTrace$Step;-><init>(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lcom/tencent/mobileqq/DebugTrace$Step;->activity_onResume:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 78
    .line 79
    const-string/jumbo v1, "fragment_onCreate"

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x5

    .line 83
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/DebugTrace$Step;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lcom/tencent/mobileqq/DebugTrace$Step;->fragment_onCreate:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 87
    .line 88
    new-instance v0, Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 89
    .line 90
    const-string/jumbo v1, "fragment_onActivityCreate"

    .line 91
    .line 92
    .line 93
    const/4 v2, 0x6

    .line 94
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/DebugTrace$Step;-><init>(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lcom/tencent/mobileqq/DebugTrace$Step;->fragment_onActivityCreate:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 98
    .line 99
    new-instance v0, Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 100
    .line 101
    const-string/jumbo v1, "fragment_onResume"

    .line 102
    .line 103
    .line 104
    const/4 v2, 0x7

    .line 105
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/DebugTrace$Step;-><init>(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/tencent/mobileqq/DebugTrace$Step;->fragment_onResume:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 109
    .line 110
    new-instance v0, Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 111
    .line 112
    const-string/jumbo v1, "webview_loadUrl"

    .line 113
    .line 114
    .line 115
    const/16 v2, 0x8

    .line 116
    .line 117
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/DebugTrace$Step;-><init>(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    sput-object v0, Lcom/tencent/mobileqq/DebugTrace$Step;->webview_loadUrl:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 121
    .line 122
    new-instance v0, Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 123
    .line 124
    const-string/jumbo v1, "webview_loadDelay"

    .line 125
    .line 126
    .line 127
    const/16 v2, 0x9

    .line 128
    .line 129
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/DebugTrace$Step;-><init>(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    sput-object v0, Lcom/tencent/mobileqq/DebugTrace$Step;->webview_loadDelay:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 133
    .line 134
    new-instance v0, Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 135
    .line 136
    const-string/jumbo v1, "webview_pageload"

    .line 137
    .line 138
    .line 139
    const/16 v2, 0xa

    .line 140
    .line 141
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/DebugTrace$Step;-><init>(Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    sput-object v0, Lcom/tencent/mobileqq/DebugTrace$Step;->webview_pageload:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 145
    .line 146
    new-instance v0, Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 147
    .line 148
    const-string/jumbo v1, "activity_onWindowFocusChanged"

    .line 149
    .line 150
    .line 151
    const/16 v2, 0xb

    .line 152
    .line 153
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/DebugTrace$Step;-><init>(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    sput-object v0, Lcom/tencent/mobileqq/DebugTrace$Step;->activity_onWindowFocusChanged:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 157
    .line 158
    new-instance v0, Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 159
    .line 160
    const-string/jumbo v1, "kernel_initdata"

    .line 161
    .line 162
    .line 163
    const/16 v2, 0xc

    .line 164
    .line 165
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/DebugTrace$Step;-><init>(Ljava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    sput-object v0, Lcom/tencent/mobileqq/DebugTrace$Step;->kernel_initdata:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 169
    .line 170
    new-instance v0, Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 171
    .line 172
    const-string/jumbo v1, "kernel_initx5"

    .line 173
    .line 174
    .line 175
    const/16 v2, 0xd

    .line 176
    .line 177
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/DebugTrace$Step;-><init>(Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    sput-object v0, Lcom/tencent/mobileqq/DebugTrace$Step;->kernel_initx5:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 181
    .line 182
    new-instance v0, Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 183
    .line 184
    const-string/jumbo v1, "step_initx5"

    .line 185
    .line 186
    .line 187
    const/16 v2, 0xe

    .line 188
    .line 189
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/DebugTrace$Step;-><init>(Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    sput-object v0, Lcom/tencent/mobileqq/DebugTrace$Step;->step_initx5:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 193
    .line 194
    new-instance v0, Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 195
    .line 196
    const-string/jumbo v1, "step_setTbsUserData"

    .line 197
    .line 198
    .line 199
    const/16 v2, 0xf

    .line 200
    .line 201
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/DebugTrace$Step;-><init>(Ljava/lang/String;I)V

    .line 202
    .line 203
    .line 204
    sput-object v0, Lcom/tencent/mobileqq/DebugTrace$Step;->step_setTbsUserData:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 205
    .line 206
    new-instance v0, Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 207
    .line 208
    const-string/jumbo v1, "kernel_initengine"

    .line 209
    .line 210
    .line 211
    const/16 v2, 0x10

    .line 212
    .line 213
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/DebugTrace$Step;-><init>(Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    sput-object v0, Lcom/tencent/mobileqq/DebugTrace$Step;->kernel_initengine:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 217
    .line 218
    new-instance v0, Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 219
    .line 220
    const-string/jumbo v1, "kernel_initwebview"

    .line 221
    .line 222
    .line 223
    const/16 v2, 0x11

    .line 224
    .line 225
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/DebugTrace$Step;-><init>(Ljava/lang/String;I)V

    .line 226
    .line 227
    .line 228
    sput-object v0, Lcom/tencent/mobileqq/DebugTrace$Step;->kernel_initwebview:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 229
    .line 230
    new-instance v0, Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 231
    .line 232
    const-string/jumbo v1, "kernel_loadurl"

    .line 233
    .line 234
    .line 235
    const/16 v2, 0x12

    .line 236
    .line 237
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/DebugTrace$Step;-><init>(Ljava/lang/String;I)V

    .line 238
    .line 239
    .line 240
    sput-object v0, Lcom/tencent/mobileqq/DebugTrace$Step;->kernel_loadurl:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 241
    .line 242
    new-instance v0, Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 243
    .line 244
    const-string/jumbo v1, "kernel_inituiframe"

    .line 245
    .line 246
    .line 247
    const/16 v2, 0x13

    .line 248
    .line 249
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/DebugTrace$Step;-><init>(Ljava/lang/String;I)V

    .line 250
    .line 251
    .line 252
    sput-object v0, Lcom/tencent/mobileqq/DebugTrace$Step;->kernel_inituiframe:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 253
    .line 254
    new-instance v0, Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 255
    .line 256
    const-string/jumbo v1, "kernel_inituicontent"

    .line 257
    .line 258
    .line 259
    const/16 v2, 0x14

    .line 260
    .line 261
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/DebugTrace$Step;-><init>(Ljava/lang/String;I)V

    .line 262
    .line 263
    .line 264
    sput-object v0, Lcom/tencent/mobileqq/DebugTrace$Step;->kernel_inituicontent:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 265
    .line 266
    new-instance v0, Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 267
    .line 268
    const-string/jumbo v1, "kernel_inittitlebar"

    .line 269
    .line 270
    .line 271
    const/16 v2, 0x15

    .line 272
    .line 273
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/DebugTrace$Step;-><init>(Ljava/lang/String;I)V

    .line 274
    .line 275
    .line 276
    sput-object v0, Lcom/tencent/mobileqq/DebugTrace$Step;->kernel_inittitlebar:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 277
    .line 278
    new-instance v0, Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 279
    .line 280
    const-string/jumbo v1, "kernel_initbottom"

    .line 281
    .line 282
    .line 283
    const/16 v2, 0x16

    .line 284
    .line 285
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/DebugTrace$Step;-><init>(Ljava/lang/String;I)V

    .line 286
    .line 287
    .line 288
    sput-object v0, Lcom/tencent/mobileqq/DebugTrace$Step;->kernel_initbottom:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 289
    .line 290
    new-instance v0, Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 291
    .line 292
    const-string/jumbo v1, "kernel_initfinal"

    .line 293
    .line 294
    .line 295
    const/16 v2, 0x17

    .line 296
    .line 297
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/DebugTrace$Step;-><init>(Ljava/lang/String;I)V

    .line 298
    .line 299
    .line 300
    sput-object v0, Lcom/tencent/mobileqq/DebugTrace$Step;->kernel_initfinal:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 301
    .line 302
    new-instance v0, Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 303
    .line 304
    const-string/jumbo v1, "step_end"

    .line 305
    .line 306
    .line 307
    const/16 v2, 0x18

    .line 308
    .line 309
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/DebugTrace$Step;-><init>(Ljava/lang/String;I)V

    .line 310
    .line 311
    .line 312
    sput-object v0, Lcom/tencent/mobileqq/DebugTrace$Step;->step_end:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 313
    .line 314
    invoke-static {}, Lcom/tencent/mobileqq/DebugTrace$Step;->$values()[Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    sput-object v0, Lcom/tencent/mobileqq/DebugTrace$Step;->$VALUES:[Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 319
    .line 320
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/DebugTrace$Step;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/DebugTrace$Step;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/DebugTrace$Step;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/DebugTrace$Step;->$VALUES:[Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 8
    .line 9
    return-object v0
.end method
