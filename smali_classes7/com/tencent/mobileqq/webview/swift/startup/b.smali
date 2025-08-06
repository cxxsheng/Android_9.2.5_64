.class public final Lcom/tencent/mobileqq/webview/swift/startup/b;
.super Lcom/tencent/mobileqq/app/automator/d$a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0006\u0010\u0003\u001a\u00020\u0002J\u0016\u0010\u0007\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016R$\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0011\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0013\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0010R\u0014\u0010\u0015\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0010R\u0014\u0010\u0017\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0010R\u0014\u0010\u0019\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0010R\u0014\u0010\u001b\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0010R\u0014\u0010\u001d\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0010R\u0014\u0010\u001f\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u0010R\u0014\u0010!\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u0010R\u0014\u0010#\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u0010R\u0014\u0010$\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0010R\u0014\u0010&\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010\u0010R\u0014\u0010(\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\u0010R\u0014\u0010*\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010\u0010R\u0016\u0010,\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010\u0010R\u0014\u0010.\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010\u0010R\u0014\u00100\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u0010\u0010R\u0014\u00102\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u00081\u0010\u0010R\u0014\u00104\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u00083\u0010\u0010R\u0014\u00106\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u00085\u0010\u0010R\u0014\u00108\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u00087\u0010\u0010R\u0014\u0010:\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010\u0010R\u0014\u0010<\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010\u0010R\u0014\u0010>\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010\u0010R\u0014\u0010@\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010\u0010R\u0014\u0010B\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010\u0010R\u0014\u0010D\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010\u0010R\u0014\u0010F\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010\u0010R0\u0010P\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020I0H0G8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008J\u0010K\u001a\u0004\u0008L\u0010M\"\u0004\u0008N\u0010OR\u0014\u0010T\u001a\u00020Q8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0014\u0010V\u001a\u00020Q8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010SR\u0014\u0010X\u001a\u00020Q8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010S\u00a8\u0006["
    }
    d2 = {
        "Lcom/tencent/mobileqq/webview/swift/startup/b;",
        "Lcom/tencent/mobileqq/app/automator/d$a;",
        "Landroid/os/Handler;",
        "b",
        "",
        "stepId",
        "Lcom/tencent/mobileqq/app/automator/AsyncStep;",
        "a",
        "e",
        "Landroid/os/Handler;",
        "getUiHandler",
        "()Landroid/os/Handler;",
        "setUiHandler",
        "(Landroid/os/Handler;)V",
        "uiHandler",
        "f",
        "I",
        "STEP_UI_EVENT_ACTIVITY_CREATE",
        "h",
        "STEP_UI_EVENT_KERNEL_CREATE",
        "i",
        "STEP_UI_EVENT_KERNEL_START",
        "m",
        "STEP_UI_EVENT_KERNEL_INIT_DATA",
        "C",
        "STEP_UI_EVENT_KERNEL_INIT_X5",
        "D",
        "STEP_UI_EVENT_KERNEL_INIT_ENGINE",
        "E",
        "STEP_UI_EVENT_KERNEL_INIT_WEBVIEW",
        "F",
        "STEP_UI_EVENT_KERNEL_LOAD_URL",
        "G",
        "STEP_UI_EVENT_KERNEL_INIT_UIFRAME",
        "H",
        "STEP_UI_EVENT_KERNEL_INIT_UICONTENT",
        "STEP_UI_EVENT_KERNEL_INIT_TITLEBAR",
        "J",
        "STEP_UI_EVENT_KERNEL_INIT_BOTTOM",
        "K",
        "STEP_UI_EVENT_KERNEL_INIT_FINAL",
        "L",
        "STEP_UI_EVENT_END",
        "M",
        "stepCounter",
        "N",
        "STEP_X5_INIT",
        "P",
        "STEP_X5_INIT_STRATEGY",
        "Q",
        "STEP_UA_INIT",
        "R",
        "STEP_SET_TBS_USER_DATA",
        "S",
        "STEP_HTML_SESSION_INIT",
        "T",
        "STEP_CDN_CACHE_CONFIG_PARSE",
        "U",
        "STEP_PROXY_CONFIG_PARSE",
        "V",
        "STEP_TITLESTYLE_PARSE",
        "W",
        "STEP_VIP_WEBREPORTLOG",
        "X",
        "STEP_PREINIT_PLUGINS",
        "Y",
        "STEP_TASKS_ACTIVITY_CREATE",
        "Z",
        "STEP_PRECREATE_ENGINE",
        "a0",
        "STEP_UI_PRECREATE_WEBVIEW",
        "Landroid/util/SparseArray;",
        "Ljava/lang/Class;",
        "Lcom/tencent/mobileqq/webview/swift/startup/step/BrowserStep;",
        "b0",
        "Landroid/util/SparseArray;",
        "getSStepMap",
        "()Landroid/util/SparseArray;",
        "setSStepMap",
        "(Landroid/util/SparseArray;)V",
        "sStepMap",
        "",
        "c0",
        "Ljava/lang/String;",
        "STEPS_X5ENV_INIT",
        "d0",
        "STEPS_BROWSER_PRELOAD",
        "e0",
        "STEPS_STARTUP",
        "<init>",
        "()V",
        "webview_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final C:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final D:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final E:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final F:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final G:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final H:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final I:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final J:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final K:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final L:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static M:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final N:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final P:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final Q:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final R:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final S:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final T:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final U:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final V:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final W:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final X:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final Y:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final Z:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final a0:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field private static b0:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/webview/swift/startup/step/BrowserStep;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c0:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lcom/tencent/mobileqq/webview/swift/startup/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d0:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static e:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final e0:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final h:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final i:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final m:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const v0, 0xb362

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/webview/swift/startup/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x8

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
    new-instance v0, Lcom/tencent/mobileqq/webview/swift/startup/b;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/mobileqq/webview/swift/startup/b;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/webview/swift/startup/b;->d:Lcom/tencent/mobileqq/webview/swift/startup/b;

    .line 30
    .line 31
    sget v0, Lcom/tencent/mobileqq/webview/swift/startup/e;->c:I

    .line 32
    .line 33
    sput v0, Lcom/tencent/mobileqq/webview/swift/startup/b;->f:I

    .line 34
    .line 35
    sget v0, Lcom/tencent/mobileqq/webview/swift/startup/e;->d:I

    .line 36
    .line 37
    sput v0, Lcom/tencent/mobileqq/webview/swift/startup/b;->h:I

    .line 38
    .line 39
    sget v0, Lcom/tencent/mobileqq/webview/swift/startup/e;->e:I

    .line 40
    .line 41
    sput v0, Lcom/tencent/mobileqq/webview/swift/startup/b;->i:I

    .line 42
    .line 43
    sget v0, Lcom/tencent/mobileqq/webview/swift/startup/e;->f:I

    .line 44
    .line 45
    sput v0, Lcom/tencent/mobileqq/webview/swift/startup/b;->m:I

    .line 46
    .line 47
    sget v0, Lcom/tencent/mobileqq/webview/swift/startup/e;->g:I

    .line 48
    .line 49
    sput v0, Lcom/tencent/mobileqq/webview/swift/startup/b;->C:I

    .line 50
    .line 51
    sget v0, Lcom/tencent/mobileqq/webview/swift/startup/e;->h:I

    .line 52
    .line 53
    sput v0, Lcom/tencent/mobileqq/webview/swift/startup/b;->D:I

    .line 54
    .line 55
    sget v0, Lcom/tencent/mobileqq/webview/swift/startup/e;->i:I

    .line 56
    .line 57
    sput v0, Lcom/tencent/mobileqq/webview/swift/startup/b;->E:I

    .line 58
    .line 59
    sget v0, Lcom/tencent/mobileqq/webview/swift/startup/e;->j:I

    .line 60
    .line 61
    sput v0, Lcom/tencent/mobileqq/webview/swift/startup/b;->F:I

    .line 62
    .line 63
    sget v0, Lcom/tencent/mobileqq/webview/swift/startup/e;->k:I

    .line 64
    .line 65
    sput v0, Lcom/tencent/mobileqq/webview/swift/startup/b;->G:I

    .line 66
    .line 67
    sget v0, Lcom/tencent/mobileqq/webview/swift/startup/e;->l:I

    .line 68
    .line 69
    sput v0, Lcom/tencent/mobileqq/webview/swift/startup/b;->H:I

    .line 70
    .line 71
    sget v0, Lcom/tencent/mobileqq/webview/swift/startup/e;->m:I

    .line 72
    .line 73
    sput v0, Lcom/tencent/mobileqq/webview/swift/startup/b;->I:I

    .line 74
    .line 75
    sget v0, Lcom/tencent/mobileqq/webview/swift/startup/e;->n:I

    .line 76
    .line 77
    sput v0, Lcom/tencent/mobileqq/webview/swift/startup/b;->J:I

    .line 78
    .line 79
    sget v0, Lcom/tencent/mobileqq/webview/swift/startup/e;->o:I

    .line 80
    .line 81
    sput v0, Lcom/tencent/mobileqq/webview/swift/startup/b;->K:I

    .line 82
    .line 83
    sget v0, Lcom/tencent/mobileqq/webview/swift/startup/e;->p:I

    .line 84
    .line 85
    sput v0, Lcom/tencent/mobileqq/webview/swift/startup/b;->L:I

    .line 86
    .line 87
    add-int/lit8 v1, v0, 0x1

    .line 88
    .line 89
    add-int/lit8 v2, v1, 0x1

    .line 90
    .line 91
    sput v1, Lcom/tencent/mobileqq/webview/swift/startup/b;->N:I

    .line 92
    .line 93
    add-int/lit8 v1, v2, 0x1

    .line 94
    .line 95
    sput v2, Lcom/tencent/mobileqq/webview/swift/startup/b;->P:I

    .line 96
    .line 97
    add-int/lit8 v2, v1, 0x1

    .line 98
    .line 99
    sput v1, Lcom/tencent/mobileqq/webview/swift/startup/b;->Q:I

    .line 100
    .line 101
    add-int/lit8 v1, v2, 0x1

    .line 102
    .line 103
    sput v2, Lcom/tencent/mobileqq/webview/swift/startup/b;->R:I

    .line 104
    .line 105
    add-int/lit8 v2, v1, 0x1

    .line 106
    .line 107
    sput v1, Lcom/tencent/mobileqq/webview/swift/startup/b;->S:I

    .line 108
    .line 109
    add-int/lit8 v1, v2, 0x1

    .line 110
    .line 111
    sput v2, Lcom/tencent/mobileqq/webview/swift/startup/b;->T:I

    .line 112
    .line 113
    add-int/lit8 v2, v1, 0x1

    .line 114
    .line 115
    sput v1, Lcom/tencent/mobileqq/webview/swift/startup/b;->U:I

    .line 116
    .line 117
    add-int/lit8 v1, v2, 0x1

    .line 118
    .line 119
    sput v2, Lcom/tencent/mobileqq/webview/swift/startup/b;->V:I

    .line 120
    .line 121
    add-int/lit8 v2, v1, 0x1

    .line 122
    .line 123
    sput v1, Lcom/tencent/mobileqq/webview/swift/startup/b;->W:I

    .line 124
    .line 125
    add-int/lit8 v1, v2, 0x1

    .line 126
    .line 127
    sput v2, Lcom/tencent/mobileqq/webview/swift/startup/b;->X:I

    .line 128
    .line 129
    add-int/lit8 v2, v1, 0x1

    .line 130
    .line 131
    sput v1, Lcom/tencent/mobileqq/webview/swift/startup/b;->Y:I

    .line 132
    .line 133
    add-int/lit8 v1, v2, 0x1

    .line 134
    .line 135
    sput v2, Lcom/tencent/mobileqq/webview/swift/startup/b;->Z:I

    .line 136
    .line 137
    add-int/lit8 v2, v1, 0x1

    .line 138
    .line 139
    sput v2, Lcom/tencent/mobileqq/webview/swift/startup/b;->M:I

    .line 140
    .line 141
    sput v1, Lcom/tencent/mobileqq/webview/swift/startup/b;->a0:I

    .line 142
    .line 143
    new-instance v1, Landroid/util/SparseArray;

    .line 144
    .line 145
    sget v2, Lcom/tencent/mobileqq/webview/swift/startup/b;->M:I

    .line 146
    .line 147
    invoke-direct {v1, v2}, Landroid/util/SparseArray;-><init>(I)V

    .line 148
    .line 149
    .line 150
    sput-object v1, Lcom/tencent/mobileqq/webview/swift/startup/b;->b0:Landroid/util/SparseArray;

    .line 151
    .line 152
    const/4 v1, 0x0

    .line 153
    if-ltz v0, :cond_1

    .line 154
    .line 155
    move v2, v1

    .line 156
    :goto_0
    sget-object v3, Lcom/tencent/mobileqq/webview/swift/startup/b;->b0:Landroid/util/SparseArray;

    .line 157
    .line 158
    const-class v4, Lcom/tencent/mobileqq/webview/swift/startup/step/BrowserUIObserverStep;

    .line 159
    .line 160
    invoke-virtual {v3, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    if-eq v2, v0, :cond_1

    .line 164
    .line 165
    add-int/lit8 v2, v2, 0x1

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/startup/b;->b0:Landroid/util/SparseArray;

    .line 169
    .line 170
    sget v2, Lcom/tencent/mobileqq/webview/swift/startup/b;->N:I

    .line 171
    .line 172
    const-class v3, Lcom/tencent/mobileqq/webview/swift/startup/step/InitX5Step;

    .line 173
    .line 174
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/startup/b;->b0:Landroid/util/SparseArray;

    .line 178
    .line 179
    sget v3, Lcom/tencent/mobileqq/webview/swift/startup/b;->P:I

    .line 180
    .line 181
    const-class v4, Lcom/tencent/mobileqq/webview/swift/startup/step/InitX5StrategyStep;

    .line 182
    .line 183
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/startup/b;->b0:Landroid/util/SparseArray;

    .line 187
    .line 188
    sget v4, Lcom/tencent/mobileqq/webview/swift/startup/b;->Q:I

    .line 189
    .line 190
    const-class v5, Lcom/tencent/mobileqq/webview/swift/startup/step/UAStep;

    .line 191
    .line 192
    invoke-virtual {v0, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/startup/b;->b0:Landroid/util/SparseArray;

    .line 196
    .line 197
    sget v5, Lcom/tencent/mobileqq/webview/swift/startup/b;->R:I

    .line 198
    .line 199
    const-class v6, Lcom/tencent/mobileqq/webview/swift/startup/step/SetTbsUserDataStep;

    .line 200
    .line 201
    invoke-virtual {v0, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/startup/b;->b0:Landroid/util/SparseArray;

    .line 205
    .line 206
    sget v6, Lcom/tencent/mobileqq/webview/swift/startup/b;->S:I

    .line 207
    .line 208
    const-class v7, Lcom/tencent/mobileqq/webview/swift/startup/step/InitHtmlSessionStep;

    .line 209
    .line 210
    invoke-virtual {v0, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/startup/b;->b0:Landroid/util/SparseArray;

    .line 214
    .line 215
    sget v7, Lcom/tencent/mobileqq/webview/swift/startup/b;->a0:I

    .line 216
    .line 217
    const-class v8, Lcom/tencent/mobileqq/webview/swift/startup/step/WebViewPreCreateStep;

    .line 218
    .line 219
    invoke-virtual {v0, v7, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/startup/b;->b0:Landroid/util/SparseArray;

    .line 223
    .line 224
    sget v8, Lcom/tencent/mobileqq/webview/swift/startup/b;->T:I

    .line 225
    .line 226
    const-class v9, Lcom/tencent/mobileqq/webview/swift/startup/step/CdnCacheConfigParseStep;

    .line 227
    .line 228
    invoke-virtual {v0, v8, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/startup/b;->b0:Landroid/util/SparseArray;

    .line 232
    .line 233
    sget v9, Lcom/tencent/mobileqq/webview/swift/startup/b;->U:I

    .line 234
    .line 235
    const-class v10, Lcom/tencent/mobileqq/webview/swift/startup/step/ProxyConfigParseStep;

    .line 236
    .line 237
    invoke-virtual {v0, v9, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/startup/b;->b0:Landroid/util/SparseArray;

    .line 241
    .line 242
    sget v10, Lcom/tencent/mobileqq/webview/swift/startup/b;->W:I

    .line 243
    .line 244
    const-class v11, Lcom/tencent/mobileqq/webview/swift/startup/step/VipWebReportLogStep;

    .line 245
    .line 246
    invoke-virtual {v0, v10, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/startup/b;->b0:Landroid/util/SparseArray;

    .line 250
    .line 251
    sget v11, Lcom/tencent/mobileqq/webview/swift/startup/b;->Y:I

    .line 252
    .line 253
    const-class v12, Lcom/tencent/mobileqq/webview/swift/startup/step/OnActivityCreateTasksStep;

    .line 254
    .line 255
    invoke-virtual {v0, v11, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/startup/b;->b0:Landroid/util/SparseArray;

    .line 259
    .line 260
    sget v12, Lcom/tencent/mobileqq/webview/swift/startup/b;->Z:I

    .line 261
    .line 262
    const-class v13, Lcom/tencent/mobileqq/webview/swift/startup/step/PreCreateEngineStep;

    .line 263
    .line 264
    invoke-virtual {v0, v12, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/startup/b;->b0:Landroid/util/SparseArray;

    .line 268
    .line 269
    sget v13, Lcom/tencent/mobileqq/webview/swift/startup/b;->X:I

    .line 270
    .line 271
    const-class v14, Lcom/tencent/mobileqq/webview/swift/startup/step/PreInitPluginCheckerStep;

    .line 272
    .line 273
    invoke-virtual {v0, v13, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    sget-object v0, Lcom/tencent/mobileqq/app/automator/a;->a:Lcom/tencent/mobileqq/app/automator/a$a;

    .line 277
    .line 278
    const/4 v14, 0x1

    .line 279
    new-array v15, v14, [Ljava/lang/Object;

    .line 280
    .line 281
    const/4 v14, 0x4

    .line 282
    move/from16 v16, v3

    .line 283
    .line 284
    new-array v3, v14, [Ljava/lang/Object;

    .line 285
    .line 286
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    aput-object v2, v3, v1

    .line 291
    .line 292
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    const/4 v14, 0x1

    .line 297
    aput-object v2, v3, v14

    .line 298
    .line 299
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    const/16 v17, 0x2

    .line 304
    .line 305
    aput-object v2, v3, v17

    .line 306
    .line 307
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    const/4 v5, 0x3

    .line 312
    aput-object v2, v3, v5

    .line 313
    .line 314
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/automator/a$a;->b([Ljava/lang/Object;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    aput-object v2, v15, v1

    .line 319
    .line 320
    invoke-virtual {v0, v15}, Lcom/tencent/mobileqq/app/automator/a$a;->a([Ljava/lang/Object;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    sput-object v2, Lcom/tencent/mobileqq/webview/swift/startup/b;->c0:Ljava/lang/String;

    .line 325
    .line 326
    new-array v2, v14, [Ljava/lang/Object;

    .line 327
    .line 328
    const/4 v3, 0x7

    .line 329
    new-array v3, v3, [Ljava/lang/Object;

    .line 330
    .line 331
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    aput-object v7, v3, v1

    .line 336
    .line 337
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    aput-object v7, v3, v14

    .line 342
    .line 343
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    aput-object v7, v3, v17

    .line 348
    .line 349
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    aput-object v4, v3, v5

    .line 354
    .line 355
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    const/4 v7, 0x4

    .line 360
    aput-object v4, v3, v7

    .line 361
    .line 362
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    const/4 v7, 0x5

    .line 367
    aput-object v4, v3, v7

    .line 368
    .line 369
    const/4 v4, 0x6

    .line 370
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    aput-object v8, v3, v4

    .line 375
    .line 376
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/automator/a$a;->b([Ljava/lang/Object;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    aput-object v3, v2, v1

    .line 381
    .line 382
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/automator/a$a;->a([Ljava/lang/Object;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    sput-object v2, Lcom/tencent/mobileqq/webview/swift/startup/b;->d0:Ljava/lang/String;

    .line 387
    .line 388
    new-array v2, v7, [Ljava/lang/Object;

    .line 389
    .line 390
    sget v3, Lcom/tencent/mobileqq/webview/swift/startup/b;->f:I

    .line 391
    .line 392
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    aput-object v3, v2, v1

    .line 397
    .line 398
    new-array v3, v5, [Ljava/lang/Object;

    .line 399
    .line 400
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    aput-object v4, v3, v1

    .line 405
    .line 406
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    const/4 v4, 0x1

    .line 411
    aput-object v1, v3, v4

    .line 412
    .line 413
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    aput-object v1, v3, v17

    .line 418
    .line 419
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/automator/a$a;->b([Ljava/lang/Object;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    aput-object v1, v2, v4

    .line 424
    .line 425
    sget v1, Lcom/tencent/mobileqq/webview/swift/startup/b;->h:I

    .line 426
    .line 427
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    aput-object v1, v2, v17

    .line 432
    .line 433
    sget v1, Lcom/tencent/mobileqq/webview/swift/startup/b;->F:I

    .line 434
    .line 435
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    aput-object v1, v2, v5

    .line 440
    .line 441
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    const/4 v3, 0x4

    .line 446
    aput-object v1, v2, v3

    .line 447
    .line 448
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/automator/a$a;->a([Ljava/lang/Object;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    sput-object v0, Lcom/tencent/mobileqq/webview/swift/startup/b;->e0:Ljava/lang/String;

    .line 453
    .line 454
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/automator/d$a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/startup/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public a(I)Lcom/tencent/mobileqq/app/automator/AsyncStep;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/tencent/mobileqq/app/automator/AsyncStep<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "Automator_Browser.StepFactory"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/webview/swift/startup/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x7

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
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/mobileqq/app/automator/AsyncStep;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/webview/swift/startup/b;->b0:Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "sStepMap[stepId]"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v1, Ljava/lang/Class;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x1

    .line 39
    :try_start_0
    const-class v5, Lcom/tencent/mobileqq/webview/swift/startup/f;

    .line 40
    .line 41
    invoke-virtual {v5, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 42
    .line 43
    .line 44
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 45
    const-string/jumbo v6, "null cannot be cast to non-null type com.tencent.mobileqq.webview.swift.startup.step.BrowserStep"

    .line 46
    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    :try_start_1
    new-array v5, v4, [Ljava/lang/Class;

    .line 51
    .line 52
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 53
    .line 54
    aput-object v7, v5, v3

    .line 55
    .line 56
    invoke-virtual {v1, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-array v5, v4, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    aput-object v7, v5, v3

    .line 67
    .line 68
    invoke-virtual {v1, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast v1, Lcom/tencent/mobileqq/webview/swift/startup/step/BrowserStep;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 76
    .line 77
    :try_start_2
    sget-object v5, Lcom/tencent/mobileqq/webview/swift/startup/e;->a:Lcom/tencent/mobileqq/webview/swift/startup/e;

    .line 78
    .line 79
    move-object v6, v1

    .line 80
    check-cast v6, Lcom/tencent/mobileqq/webview/swift/startup/f;

    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    :try_start_3
    const-class v5, Lcom/tencent/mobileqq/webview/swift/startup/step/BrowserUIStep;

    .line 87
    .line 88
    invoke-virtual {v5, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    new-array v5, v4, [Ljava/lang/Class;

    .line 95
    .line 96
    const-class v7, Landroid/os/Handler;

    .line 97
    .line 98
    aput-object v7, v5, v3

    .line 99
    .line 100
    invoke-virtual {v1, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-array v5, v4, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/startup/b;->b()Landroid/os/Handler;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    aput-object v7, v5, v3

    .line 111
    .line 112
    invoke-virtual {v1, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    check-cast v1, Lcom/tencent/mobileqq/webview/swift/startup/step/BrowserStep;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    check-cast v1, Lcom/tencent/mobileqq/webview/swift/startup/step/BrowserStep;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 130
    .line 131
    :goto_0
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    iput-object v5, v1, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mName:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :catch_0
    move-exception v5

    .line 143
    goto :goto_1

    .line 144
    :catch_1
    move-exception v5

    .line 145
    move-object v1, v2

    .line 146
    :goto_1
    new-array v3, v3, [Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {v0, v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :goto_2
    if-eqz v1, :cond_3

    .line 152
    .line 153
    iget-object v2, v1, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mName:Ljava/lang/String;

    .line 154
    .line 155
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v5, "createSingleStep: "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo p1, " "

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-object v1
.end method

.method public final b()Landroid/os/Handler;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/startup/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/os/Handler;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/startup/b;->e:Landroid/os/Handler;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/webview/swift/startup/b;->e:Landroid/os/Handler;

    .line 33
    .line 34
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/startup/b;->e:Landroid/os/Handler;

    .line 35
    .line 36
    const-string/jumbo v1, "null cannot be cast to non-null type android.os.Handler"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method
