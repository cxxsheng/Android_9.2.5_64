.class public final Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$b;,
        Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/mobileqq/studymode/pwdverify/PwdVerifyInfoSuccess;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00cf\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0008\u0008\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001l\u0008\u00c6\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0004\u0086\u0001\u0087\u0001B\u000b\u0008\u0002\u00a2\u0006\u0006\u0008\u0084\u0001\u0010\u0085\u0001J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J4\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002J\u0008\u0010\u0011\u001a\u00020\u0003H\u0002J\n\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0002J\n\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0002J\u0012\u0010\u0018\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0016H\u0002J\u0006\u0010\u0019\u001a\u00020\u0003J:\u0010 \u001a\u00020\u00032\u0016\u0010\u001d\u001a\u0012\u0012\u0004\u0012\u00020\u001b0\u001aj\u0008\u0012\u0004\u0012\u00020\u001b`\u001c2\u001a\u0010\u001f\u001a\u0016\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u001eJ\u0008\u0010!\u001a\u0004\u0018\u00010\u000cJ\u001a\u0010$\u001a\u00020#2\u0008\u0010\"\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nJ2\u0010%\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eJ\u000e\u0010&\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0006J\u0006\u0010\'\u001a\u00020\u0003J\u0016\u0010)\u001a\u00020\u00032\u0006\u0010(\u001a\u00020\n2\u0006\u0010\"\u001a\u00020\nJ\u0012\u0010,\u001a\u00020\u00032\u0008\u0010+\u001a\u0004\u0018\u00010*H\u0016J$\u0010.\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020-0\u001aj\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020-`\u001cH\u0016J\u0018\u00101\u001a\u00020\u00032\u0008\u00100\u001a\u0004\u0018\u00010/2\u0006\u0010\"\u001a\u00020\nJ5\u00106\u001a\u00020\u00032\u0008\u00102\u001a\u0004\u0018\u00010\n2#\u0010\u001f\u001a\u001f\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u00084\u0012\u0008\u00085\u0012\u0004\u0008\u0008((\u0012\u0004\u0012\u00020\u0003\u0018\u000103J0\u00109\u001a\u00020\u00032\u0008\u00108\u001a\u0004\u0018\u0001072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0014\u0010\u001f\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0003\u0018\u000103J0\u0010:\u001a\u00020\u00032\u0008\u00108\u001a\u0004\u0018\u0001072\u0008\u0010\r\u001a\u0004\u0018\u00010\n2\u0014\u0010\u001f\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0003\u0018\u000103J@\u0010=\u001a\u00020\u00032\u0006\u0010;\u001a\u00020\u00162\u0006\u0010<\u001a\u00020\u00162\u0008\u00108\u001a\u0004\u0018\u0001072\u0008\u0010\r\u001a\u0004\u0018\u00010\n2\u0014\u0010\u001f\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0003\u0018\u000103J0\u0010>\u001a\u00020\u00032\u0008\u00108\u001a\u0004\u0018\u0001072\u0008\u0010\r\u001a\u0004\u0018\u00010\n2\u0014\u0010\u001f\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0003\u0018\u000103J0\u0010?\u001a\u00020\u00032\u0008\u00108\u001a\u0004\u0018\u0001072\u0008\u0010\r\u001a\u0004\u0018\u00010\n2\u0014\u0010\u001f\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0003\u0018\u000103J \u0010@\u001a\u00020\u00032\u0008\u00100\u001a\u0004\u0018\u00010/2\u0006\u0010(\u001a\u00020\n2\u0006\u0010\"\u001a\u00020\nR\u001a\u0010E\u001a\u00020\n8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010DR\"\u0010J\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u0010B\u001a\u0004\u0008G\u0010D\"\u0004\u0008H\u0010IR\"\u0010N\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u0010B\u001a\u0004\u0008L\u0010D\"\u0004\u0008M\u0010IR\u0018\u0010Q\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0017\u0010W\u001a\u00020R8\u0006\u00a2\u0006\u000c\n\u0004\u0008S\u0010T\u001a\u0004\u0008U\u0010VR$\u0010]\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00089\u0010X\u001a\u0004\u0008Y\u0010Z\"\u0004\u0008[\u0010\\R\"\u0010d\u001a\u00020^8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010_\u001a\u0004\u0008`\u0010a\"\u0004\u0008b\u0010cR\u0017\u0010i\u001a\u00020e8\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010f\u001a\u0004\u0008g\u0010hR\u0016\u0010k\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010jR\u0014\u0010n\u001a\u00020l8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010mR\u0018\u0010o\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u0010BR$\u0010r\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0003\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR$\u0010s\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0003\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010qR$\u0010z\u001a\u0004\u0018\u00010t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u0010u\u001a\u0004\u0008v\u0010w\"\u0004\u0008x\u0010yR\u0014\u0010}\u001a\u00020{8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010|R\u0019\u0010\u0080\u0001\u001a\u0004\u0018\u00010~8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\u007fR\u0017\u0010\u0083\u0001\u001a\u00030\u0081\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008)\u0010\u0082\u0001\u00a8\u0006\u0088\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/mobileqq/studymode/pwdverify/PwdVerifyInfoSuccess;",
        "",
        "L",
        "Q",
        "Landroid/content/Context;",
        "context",
        "Ld41/a;",
        "info",
        "",
        "args",
        "Lorg/json/JSONObject;",
        "params",
        "Lcom/tencent/mobileqq/studymode/api/IStudyModeManager$a;",
        "callback",
        "D",
        "n",
        "Lcom/tencent/mobileqq/activity/home/MainFragment;",
        "w",
        "Lcom/tencent/mobileqq/app/FrameFragment$d;",
        "y",
        "",
        "subType",
        "R",
        "r",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SettingKeyForNum;",
        "Lkotlin/collections/ArrayList;",
        "keys",
        "Lkotlin/Function2;",
        "callBack",
        "s",
        "u",
        "url",
        "",
        "S",
        "E",
        "G",
        "M",
        "result",
        "N",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "event",
        "onReceiveEvent",
        "Ljava/lang/Class;",
        "getEventClass",
        "Landroid/content/Intent;",
        "data",
        "p",
        "param",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "H",
        "Landroid/app/Activity;",
        "activity",
        "C",
        "o",
        "targetType",
        "oldType",
        "P",
        "F",
        "B",
        "K",
        "e",
        "Ljava/lang/String;",
        "z",
        "()Ljava/lang/String;",
        "TAG",
        "f",
        "x",
        "setPassWordVerifyNotify",
        "(Ljava/lang/String;)V",
        "passWordVerifyNotify",
        "h",
        "q",
        "setCloseUrlFilterPage",
        "closeUrlFilterPage",
        "i",
        "Lcom/tencent/mobileqq/studymode/api/IStudyModeManager$a;",
        "verifyCallBack",
        "Landroid/content/BroadcastReceiver;",
        "m",
        "Landroid/content/BroadcastReceiver;",
        "getNtComposeReceiver",
        "()Landroid/content/BroadcastReceiver;",
        "ntComposeReceiver",
        "Lorg/json/JSONObject;",
        "v",
        "()Lorg/json/JSONObject;",
        "setKernelSettingJsonValue",
        "(Lorg/json/JSONObject;)V",
        "kernelSettingJsonValue",
        "",
        "J",
        "getKernelSettingListenerId",
        "()J",
        "setKernelSettingListenerId",
        "(J)V",
        "kernelSettingListenerId",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingListener;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingListener;",
        "getKernelSettingListener",
        "()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingListener;",
        "kernelSettingListener",
        "Z",
        "accountChangedCallbackFlag",
        "com/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$c",
        "Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$c;",
        "accountChangedCallback",
        "pwdArgs",
        "I",
        "Lkotlin/jvm/functions/Function1;",
        "pwdCallBack",
        "closeCallBack",
        "",
        "Ljava/lang/Object;",
        "getYouthModeChoiceHandler",
        "()Ljava/lang/Object;",
        "O",
        "(Ljava/lang/Object;)V",
        "youthModeChoiceHandler",
        "Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$b;",
        "Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$b;",
        "studyModeChangeListener",
        "Lcom/tencent/mobileqq/utils/QQCustomDialog;",
        "Lcom/tencent/mobileqq/utils/QQCustomDialog;",
        "mFontDialog",
        "Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$a;",
        "Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$a;",
        "openStudyModeChangeListener",
        "<init>",
        "()V",
        "a",
        "b",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static C:Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static D:J

.field private static final E:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static F:Z

.field private static final G:Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static H:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static I:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static J:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static K:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final L:Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static M:Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final N:Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static i:Lcom/tencent/mobileqq/studymode/api/IStudyModeManager$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final m:Landroid/content/BroadcastReceiver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->d:Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;

    .line 7
    .line 8
    const-string/jumbo v1, "StudyModUrlFilterManager"

    .line 9
    .line 10
    .line 11
    sput-object v1, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->e:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v1, "PASSWORDVERIFYNOTIFY"

    .line 14
    .line 15
    .line 16
    sput-object v1, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->f:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "CLOSEURLFILTERPAGE"

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->h:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$ntComposeReceiver$1;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$ntComposeReceiver$1;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->m:Landroid/content/BroadcastReceiver;

    .line 29
    .line 30
    new-instance v2, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->C:Lorg/json/JSONObject;

    .line 36
    .line 37
    new-instance v2, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$d;

    .line 38
    .line 39
    invoke-direct {v2}, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$d;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v2, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->E:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingListener;

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 49
    .line 50
    .line 51
    sget-object v2, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 52
    .line 53
    const-string/jumbo v3, "context"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v1}, Lcom/tencent/kuikly/core/render/android/expand/module/n;->c(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v0}, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->L()V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$c;

    .line 66
    .line 67
    invoke-direct {v0}, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$c;-><init>()V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->G:Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$c;

    .line 71
    .line 72
    new-instance v0, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$b;

    .line 73
    .line 74
    invoke-direct {v0}, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$b;-><init>()V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->L:Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$b;

    .line 78
    .line 79
    new-instance v0, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$a;

    .line 80
    .line 81
    invoke-direct {v0}, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$a;-><init>()V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->N:Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$a;

    .line 85
    .line 86
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final A(Landroid/app/Activity;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/studymode/pwdverify/PwdVerifyInfoSuccess;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/mobileqq/studymode/pwdverify/PwdVerifyInfoSuccess;->intent:Landroid/content/Intent;

    .line 12
    .line 13
    const-string/jumbo v1, "event.intent"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    invoke-interface {v0, p0, p1, v1}, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;->startStudyModeSuperSettingPageForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final D(Landroid/content/Context;Ld41/a;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mobileqq/studymode/api/IStudyModeManager$a;)V
    .locals 5

    .line 1
    sput-object p5, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->i:Lcom/tencent/mobileqq/studymode/api/IStudyModeManager$a;

    .line 2
    .line 3
    new-instance p5, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {p5}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "page_name"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "urlFilterPage"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ld41/a;->j()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v1, "resourceType"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "url"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ld41/a;->c()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "args"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ld41/a;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "use_host_display_metrics"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "1"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "autorotate"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    const/4 v2, 0x1

    .line 64
    if-eqz p3, :cond_2

    .line 65
    .line 66
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_0

    .line 71
    .line 72
    move v3, v2

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v3, v0

    .line 75
    :goto_0
    if-nez v3, :cond_2

    .line 76
    .line 77
    new-instance v3, Lorg/json/JSONObject;

    .line 78
    .line 79
    invoke-direct {v3, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p3, "source_from"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-nez v3, :cond_1

    .line 90
    .line 91
    const-string/jumbo v3, ""

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    const-string/jumbo v4, "ark ?: \"\""

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    invoke-virtual {p5, p3, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    :cond_2
    const-string/jumbo p3, "qui_token_theme_mode"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p5, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    const-string/jumbo p3, "bottom_nav_bar_immersive"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p5, p3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Ld41/a;->h()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    if-eqz p3, :cond_3

    .line 121
    .line 122
    const-string/jumbo v0, "pgTitle"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p5, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    :cond_3
    invoke-virtual {p2}, Ld41/a;->g()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    if-eqz p3, :cond_4

    .line 133
    .line 134
    const-string/jumbo v0, "pgSubTitle"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p5, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    :cond_4
    invoke-virtual {p2}, Ld41/a;->d()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    if-eqz p3, :cond_5

    .line 145
    .line 146
    const-string/jumbo v0, "btnTitle"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p5, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    :cond_5
    invoke-virtual {p2}, Ld41/a;->e()Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    if-eqz p3, :cond_6

    .line 157
    .line 158
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result p3

    .line 162
    const-string/jumbo v0, "btnType"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p5, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    :cond_6
    invoke-virtual {p2}, Ld41/a;->f()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    if-eqz p3, :cond_7

    .line 173
    .line 174
    const-string/jumbo v0, "pgGroupTitle"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p5, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    :cond_7
    const-string/jumbo p3, "hasGuardianPermission"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p4, p3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 184
    .line 185
    .line 186
    move-result p4

    .line 187
    invoke-virtual {p5, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    const-string/jumbo p3, "closeFilterPage"

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2}, Ld41/a;->b()Z

    .line 194
    .line 195
    .line 196
    move-result p4

    .line 197
    invoke-virtual {p5, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    const-string/jumbo p3, "custom_back_pressed"

    .line 201
    .line 202
    .line 203
    invoke-virtual {p5, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    const-string/jumbo p3, "postCheckEvent"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2}, Ld41/a;->i()Z

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    invoke-virtual {p5, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    const-class p2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;

    .line 217
    .line 218
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    check-cast p2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;

    .line 223
    .line 224
    invoke-interface {p2, p1, p5}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;->launchKuiklyPage(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method private static final I(I)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->d:Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->R(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Lcom/tencent/mobileqq/studymode/urlfilter/e;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/mobileqq/studymode/urlfilter/e;-><init>()V

    .line 16
    .line 17
    .line 18
    const-wide/16 v1, 0x14

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final J()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "mqqapi://kuikly/open?version=1&src_type=app&page_name=YoungGuildAlertPage&modal_mode=1"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/utils/l;->h(Landroid/content/Context;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private final L()V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getSettingService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->E:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingListener;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingService;->addKernelSettingListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingListener;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    sput-wide v0, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->D:J

    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method

.method private final Q()V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getSettingService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-wide v1, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->D:J

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingService;->removeKernelSettingListener(J)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void
.end method

.method private final R(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->y()Lcom/tencent/mobileqq/app/FrameFragment$d;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_4

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/b;->E:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/FrameFragment$d;->setCurrentTabByTag(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->y()Lcom/tencent/mobileqq/app/FrameFragment$d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    sget v0, Lcom/tencent/mobileqq/activity/home/impl/a;->a:I

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/FrameFragment$d;->setCurrentTab(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->y()Lcom/tencent/mobileqq/app/FrameFragment$d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/b;->E:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/FrameFragment$d;->setCurrentTabByTag(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_4
    :goto_0
    return-void
.end method

.method public static synthetic a(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->I(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->J()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function2;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->t(Lkotlin/jvm/functions/Function2;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Landroid/app/Activity;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->A(Landroid/app/Activity;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->J:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f()Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->M:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic g()Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->N:Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic h()Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->L:Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic i()Lcom/tencent/mobileqq/studymode/api/IStudyModeManager$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->i:Lcom/tencent/mobileqq/studymode/api/IStudyModeManager$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->L()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->J:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/studymode/api/IStudyModeManager$a;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->i:Lcom/tencent/mobileqq/studymode/api/IStudyModeManager$a;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->Q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final n()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 7
    .line 8
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    instance-of v0, v0, Lcom/tencent/common/app/AppInterface;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->e:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v2, "[RunTime] failed"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 30
    .line 31
    sget-object v2, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->G:Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$c;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lmqq/app/MobileQQ;->registerAccountCallback(Lmqq/app/IAccountCallback;)V

    .line 34
    .line 35
    .line 36
    sput-boolean v1, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->F:Z

    .line 37
    .line 38
    return-void
.end method

.method private static final t(Lkotlin/jvm/functions/Function2;ILjava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "errMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object p0, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->e:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "code="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, " errMsg="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 p2, 0x1

    .line 46
    invoke-static {p0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final w()Lcom/tencent/mobileqq/activity/home/MainFragment;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/SplashActivity;->sWeakInstance:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/activity/SplashActivity;->sWeakInstance:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v2, "activity.getSupportFragmentManager()"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-class v2, Lcom/tencent/mobileqq/activity/home/MainFragment;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/activity/home/MainFragment;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_2
    return-object v0
.end method

.method private final y()Lcom/tencent/mobileqq/app/FrameFragment$d;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->w()Lcom/tencent/mobileqq/activity/home/MainFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-boolean v2, v0, Lcom/tencent/mobileqq/app/FrameHelperActivity;->R:Z

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/app/FrameFragment;->mTabIndicator:Lcom/tencent/mobileqq/app/FrameFragment$d;

    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public final B(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v1, 0x2

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/studymode/g;->a()I

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    sget-object v3, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 7
    .line 8
    instance-of p1, v3, Landroid/content/Context;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-class p1, Lcom/tencent/mobileqq/setting/api/ISettingApi;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/mobileqq/setting/api/ISettingApi;

    .line 19
    .line 20
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/setting/api/ISettingApi;->createYouthModeChoiceHandlerInit(Landroid/content/Context;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sput-object p1, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->K:Ljava/lang/Object;

    .line 25
    .line 26
    :cond_0
    sput-object p3, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->J:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object p3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 41
    .line 42
    const-string/jumbo v0, "common_mmkv_configurations"

    .line 43
    .line 44
    .line 45
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    const-string/jumbo v0, "from(MobileQQ.sMobileQQ, QMMKVFile.FILE_COMMON)"

    .line 50
    .line 51
    .line 52
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "study_last_mode"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p3, v0, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 74
    .line 75
    .line 76
    new-instance p3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "selectYouthMode key:study_last_mode"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p1, "oldType:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string/jumbo p3, "StudyModeManager"

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    if-eqz v3, :cond_5

    .line 111
    .line 112
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    if-eqz p2, :cond_4

    .line 119
    .line 120
    const-string/jumbo p3, "src_args"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    new-instance p1, Lorg/json/JSONObject;

    .line 127
    .line 128
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo p3, "busType"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    const-string/jumbo p3, "subBusType"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eq p1, v0, :cond_3

    .line 145
    .line 146
    const/4 p3, 0x2

    .line 147
    if-eq p1, p3, :cond_2

    .line 148
    .line 149
    const/4 p3, 0x3

    .line 150
    if-eq p1, p3, :cond_1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    const/16 p1, 0xf

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_2
    const/16 p1, 0xe

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_3
    const/16 p1, 0xd

    .line 160
    .line 161
    :goto_0
    move v0, p1

    .line 162
    :cond_4
    :goto_1
    sget-object p1, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->N:Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$a;

    .line 163
    .line 164
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$a;->a(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    move v4, v0

    .line 168
    sget-object p1, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->N:Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$a;

    .line 169
    .line 170
    invoke-static {p1}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->O(Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->b()Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const/4 v5, 0x1

    .line 178
    const/4 v6, 0x0

    .line 179
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->i(IILandroid/app/Activity;IIZ)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final C(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sput-object p2, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->H:Ljava/lang/String;

    .line 2
    .line 3
    sput-object p3, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->I:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->b()Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->s(Landroid/app/Activity;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final E(Landroid/content/Context;Ld41/a;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mobileqq/studymode/api/IStudyModeManager$a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ld41/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/studymode/api/IStudyModeManager$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "info"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "params"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->D(Landroid/content/Context;Ld41/a;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mobileqq/studymode/api/IStudyModeManager$a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final F(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 8
    .line 9
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 10
    .line 11
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/studymode/g;->a()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    if-ne v0, v3, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    new-instance v7, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$openYoungGuardMode$1;

    .line 28
    .line 29
    move-object v0, v7

    .line 30
    move-object v3, p1

    .line 31
    move-object v4, p2

    .line 32
    move-object v5, p3

    .line 33
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$openYoungGuardMode$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    const-wide/16 p1, 0x3e8

    .line 37
    .line 38
    invoke-virtual {v6, v7, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->B(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public final G(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "page_name"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "young_mode_continue_time_page"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "use_host_display_metrics"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "1"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "qui_token_theme_mode"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "bottom_nav_bar_immersive"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    const-class v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;

    .line 51
    .line 52
    invoke-interface {v1, p1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;->launchKuiklyPage(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final H(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p2, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "busType"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    new-instance p2, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "subBusType"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    new-instance v0, Lcom/tencent/mobileqq/studymode/urlfilter/d;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/studymode/urlfilter/d;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v1, 0xa

    .line 37
    .line 38
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final K(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "url"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->I:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "com.tencent.mobileqq.studymode.url.filter.result.suc"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "resourceType"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    sget-object p1, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->H:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p1, 0x0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    move p1, v1

    .line 56
    :goto_1
    if-nez p1, :cond_3

    .line 57
    .line 58
    new-instance p1, Lorg/json/JSONObject;

    .line 59
    .line 60
    sget-object p2, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->H:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    const-string/jumbo p2, "optString(\"url\")"

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    :cond_2
    const-string/jumbo p1, "args"

    .line 81
    .line 82
    .line 83
    sget-object p2, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->H:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->I:Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    const-string/jumbo p3, "json.toString()"

    .line 97
    .line 98
    .line 99
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_4
    const/4 p1, 0x0

    .line 106
    sput-object p1, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->I:Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    sput-object p1, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->H:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :catch_0
    move-exception p1

    .line 112
    sget-object p2, Lcom/tencent/mobileqq/studymode/urlfilter/h;->a:Lcom/tencent/mobileqq/studymode/urlfilter/h;

    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/tencent/mobileqq/studymode/urlfilter/h;->b()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    new-instance p3, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v0, "[buffer] failed"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    :goto_2
    return-void
.end method

.method public final M()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->Z()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->F:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/studymode/urlfilter/h;->a:Lcom/tencent/mobileqq/studymode/urlfilter/h;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/studymode/urlfilter/h;->a()V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->n()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final N(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "url"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/content/Intent;

    .line 14
    .line 15
    const-string/jumbo v1, "com.tencent.mobileqq.studymode.url.filter"

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "com.tencent.mobileqq.studymode.url.filter.result"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "com.tencent.mobileqq.studymode.url.filter.url"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "com.tencent.mobileqq.studymode.url.filter.result.suc"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    sget-object p1, Lcom/tencent/mobileqq/studymode/urlfilter/h;->a:Lcom/tencent/mobileqq/studymode/urlfilter/h;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/studymode/urlfilter/h;->c(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final O(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sput-object p1, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->K:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final P(IILandroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .param p3    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object p1, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->M:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    move p2, v0

    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const p2, 0x7f121076

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const p2, 0x7f121074

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const v4, 0x7f121073

    .line 48
    .line 49
    .line 50
    const v5, 0x7f121075

    .line 51
    .line 52
    .line 53
    new-instance v6, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$e;

    .line 54
    .line 55
    invoke-direct {v6, p3, p4, p5}, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$e;-><init>(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    .line 58
    new-instance v7, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$f;

    .line 59
    .line 60
    invoke-direct {v7}, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$f;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sput-object p1, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->M:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
.end method

.method public final S(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 14
    :goto_1
    if-eqz v1, :cond_2

    .line 15
    .line 16
    return v0

    .line 17
    :cond_2
    const-class v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyService;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyService;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyService;->startKMPCore()V

    .line 26
    .line 27
    .line 28
    new-instance v14, Ld41/a;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const/16 v12, 0x3f8

    .line 39
    .line 40
    const/4 v13, 0x0

    .line 41
    move-object v1, v14

    .line 42
    move-object/from16 v3, p1

    .line 43
    .line 44
    move-object/from16 v4, p2

    .line 45
    .line 46
    invoke-direct/range {v1 .. v13}, Ld41/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "\u8be5\u529f\u80fd\u53d7\u9650\u5236\uff0c\u4e0d\u53ef\u8bbf\u95ee"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v14, v1}, Ld41/a;->l(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "\u7533\u8bf7\u6388\u6743\u8bbf\u95ee"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v14, v1}, Ld41/a;->k(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Ld41/b;

    .line 62
    .line 63
    invoke-direct {v1}, Ld41/b;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$urlFilterCheckedSupportOpen$1;

    .line 67
    .line 68
    move-object/from16 v3, p2

    .line 69
    .line 70
    invoke-direct {v2, v14, v3}, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$urlFilterCheckedSupportOpen$1;-><init>(Ld41/a;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v14, v2}, Ld41/b;->b(Ld41/a;Lkotlin/jvm/functions/Function2;)V

    .line 74
    .line 75
    .line 76
    return v0
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/mobileqq/studymode/pwdverify/PwdVerifyInfoSuccess;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/studymode/pwdverify/PwdVerifyInfoSuccess;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final o(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    :cond_0
    sget-object v4, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 7
    .line 8
    instance-of p1, v4, Landroid/content/Context;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const-class p1, Lcom/tencent/mobileqq/setting/api/ISettingApi;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/mobileqq/setting/api/ISettingApi;

    .line 19
    .line 20
    invoke-interface {p1, v4}, Lcom/tencent/mobileqq/setting/api/ISettingApi;->createYouthModeChoiceHandlerInit(Landroid/content/Context;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sput-object p1, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->K:Ljava/lang/Object;

    .line 25
    .line 26
    :cond_1
    sput-object p3, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->J:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    new-instance p1, Landroid/content/Intent;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    sget-object p3, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 46
    .line 47
    const-string/jumbo v0, "common_mmkv_configurations"

    .line 48
    .line 49
    .line 50
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    const-string/jumbo v0, "from(BaseApplication.con\u2026t, QMMKVFile.FILE_COMMON)"

    .line 55
    .line 56
    .line 57
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "uin"

    .line 61
    .line 62
    .line 63
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "study_last_mode"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/4 v7, 0x0

    .line 89
    invoke-virtual {p3, v0, v7}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    sget-object p3, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->e:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    new-instance p2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "closeYoungGuardMode key:study_last_mode"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, ", mTargetMode: "

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    const/4 v8, 0x1

    .line 127
    invoke-static {p3, v8, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/4 p2, -0x1

    .line 131
    const-string/jumbo p3, "extra_source"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    const/4 p2, 0x2

    .line 139
    if-ne p1, p2, :cond_2

    .line 140
    .line 141
    const/4 p1, 0x3

    .line 142
    :cond_2
    move v5, p1

    .line 143
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 144
    .line 145
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string/jumbo p2, "sMobileQQ.peekAppRuntime()"

    .line 150
    .line 151
    .line 152
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sget-object p2, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->L:Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$b;

    .line 156
    .line 157
    invoke-static {p2}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->O(Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->b()Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const/4 v2, 0x2

    .line 165
    move-object v3, p1

    .line 166
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 167
    .line 168
    const/4 v6, 0x4

    .line 169
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->g(IILcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;II)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_3

    .line 174
    .line 175
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 176
    .line 177
    invoke-static {p1, v8, v7}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 182
    .line 183
    .line 184
    :cond_3
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 6
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/studymode/pwdverify/PwdVerifyInfoSuccess;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/studymode/pwdverify/PwdVerifyInfoSuccess;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/tencent/mobileqq/studymode/pwdverify/PwdVerifyInfoSuccess;->openNewStudyModelPage:Ljava/lang/Boolean;

    .line 9
    .line 10
    const-string/jumbo v2, "event.openNewStudyModelPage"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_5

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 23
    .line 24
    if-eqz v1, :cond_6

    .line 25
    .line 26
    iget-object v2, v0, Lcom/tencent/mobileqq/studymode/pwdverify/PwdVerifyInfoSuccess;->intent:Landroid/content/Intent;

    .line 27
    .line 28
    if-eqz v2, :cond_6

    .line 29
    .line 30
    const-string/jumbo v3, "extra_old_mode"

    .line 31
    .line 32
    .line 33
    const/4 v4, -0x1

    .line 34
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v5, 0x3

    .line 40
    if-ne v5, v2, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/eldermode/ElderModeManager;->j()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/eldermode/ElderModeManager;->c()F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/eldermode/ElderModeManager;->d()F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {v2}, Lcom/tencent/mobileqq/eldermode/ElderModeManager;->o(F)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1, p1, v3}, Lcom/tencent/mobileqq/app/FontSettingManager;->setCustomDensity(Landroid/content/Context;FZ)Z

    .line 65
    .line 66
    .line 67
    const-class p1, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/mobileqq/studymode/pwdverify/PwdVerifyInfoSuccess;->intent:Landroid/content/Intent;

    .line 76
    .line 77
    const-string/jumbo v2, "event.intent"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v1, v0, v4}, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;->startStudyModeSuperSettingPageForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v0, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$onReceiveEvent$1;

    .line 91
    .line 92
    invoke-direct {v0}, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$onReceiveEvent$1;-><init>()V

    .line 93
    .line 94
    .line 95
    const-wide/16 v1, 0x3e8

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/studymode/pwdverify/PwdVerifyInfoSuccess;->intent:Landroid/content/Intent;

    .line 102
    .line 103
    const-string/jumbo v2, "src_args"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-nez v0, :cond_2

    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    .line 114
    .line 115
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, "busType"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, "subBusType"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eq v5, v0, :cond_3

    .line 132
    .line 133
    if-ne v3, v0, :cond_4

    .line 134
    .line 135
    :cond_3
    const-class v2, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 136
    .line 137
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 142
    .line 143
    invoke-direct {p0}, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->w()Lcom/tencent/mobileqq/activity/home/MainFragment;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const/4 v4, 0x0

    .line 148
    const/16 v5, 0x9

    .line 149
    .line 150
    invoke-interface {v2, v3, v4, v5}, Lcom/tencent/mobileqq/activity/home/ITabFrameController;->setFrames(Lcom/tencent/mobileqq/app/FrameFragment;ZI)Lcom/tencent/mobileqq/activity/home/impl/d;

    .line 151
    .line 152
    .line 153
    :cond_4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->R(I)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v2, Lcom/tencent/mobileqq/studymode/urlfilter/b;

    .line 161
    .line 162
    invoke-direct {v2, v1, p1}, Lcom/tencent/mobileqq/studymode/urlfilter/b;-><init>(Landroid/app/Activity;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    iget-object p1, v0, Lcom/tencent/mobileqq/studymode/pwdverify/PwdVerifyInfoSuccess;->onlyPassWordCheck:Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_6

    .line 176
    .line 177
    iget-object p1, v0, Lcom/tencent/mobileqq/studymode/pwdverify/PwdVerifyInfoSuccess;->intent:Landroid/content/Intent;

    .line 178
    .line 179
    const-string/jumbo v0, ""

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->p(Landroid/content/Intent;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_6
    :goto_1
    return-void
.end method

.method public final p(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const-string/jumbo p2, "extra_mode_pass_word_check_sucess"

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    const-string/jumbo p2, ""

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string/jumbo v0, "data.getStringExtra(\"url\") ?: \"\""

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    const-string/jumbo v0, "com.tencent.mobileqq.studymode.url.filter.result.suc"

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->d:Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;

    .line 39
    .line 40
    invoke-virtual {v1, p1, v0, p2}, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->K(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final q()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/SettingKeyForNum;->KALLOWSTRANGERSINVITEME:Lcom/tencent/qqnt/kernel/nativeinterface/SettingKeyForNum;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/SettingKeyForNum;->KALLOWLOOKMEATGUILD:Lcom/tencent/qqnt/kernel/nativeinterface/SettingKeyForNum;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/SettingKeyForNum;->KALLOWQMEATGUILD:Lcom/tencent/qqnt/kernel/nativeinterface/SettingKeyForNum;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$getKernelSettingData$1;->INSTANCE:Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$getKernelSettingData$1;

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->s(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final s(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SettingKeyForNum;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "keys"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 17
    .line 18
    const-string/jumbo v2, ""

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getSettingService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingService;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->C:Lorg/json/JSONObject;

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/studymode/urlfilter/c;

    .line 44
    .line 45
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/studymode/urlfilter/c;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingService;->getSettingForNum(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method

.method public final u()Lorg/json/JSONObject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->C:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v()Lorg/json/JSONObject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->C:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
