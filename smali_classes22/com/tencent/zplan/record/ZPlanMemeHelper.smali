.class public final Lcom/tencent/zplan/record/ZPlanMemeHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/zplan/record/ZPlanMemeHelper$RecordPlugin;,
        Lcom/tencent/zplan/record/ZPlanMemeHelper$ZPlanRecordOperator;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0002TUB\t\u0008\u0002\u00a2\u0006\u0004\u0008R\u0010SJ=\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0003\u001a\u00020\u00022\"\u0010\u0006\u001a\u0012\u0012\u000e\u0008\u0001\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00010\u00050\u0004\"\n\u0012\u0006\u0008\u0001\u0012\u00020\u00010\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0006\u0010\u000f\u001a\u00020\u000eJ!\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u001d\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u001d\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0017\u001a\u0004\u0008\u001c\u0010\u0019R\u001d\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u0017\u001a\u0004\u0008 \u0010\u0019R\u001d\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\"0\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010\u0017\u001a\u0004\u0008$\u0010\u0019R\u0019\u0010*\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)R\u0019\u0010-\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010\'\u001a\u0004\u0008,\u0010)R\u0019\u00100\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010\'\u001a\u0004\u0008/\u0010)R\u0019\u00103\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u00081\u0010\'\u001a\u0004\u00082\u0010)R\u0019\u00105\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\'\u001a\u0004\u00084\u0010)R\u0019\u00108\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u00086\u0010\'\u001a\u0004\u00087\u0010)R\u0019\u0010:\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010\'\u001a\u0004\u00089\u0010)R\u0016\u0010<\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010;R\u0016\u0010?\u001a\u00020=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010>R\u0016\u0010A\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u0010@R\u001b\u0010E\u001a\u00020B8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00084\u0010C\u001a\u0004\u00086\u0010DR\u0017\u0010J\u001a\u00020F8\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u0010G\u001a\u0004\u0008H\u0010IR\u001b\u0010N\u001a\u00020K8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008H\u0010C\u001a\u0004\u0008L\u0010MR\u0014\u0010Q\u001a\u00020O8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010P\u00a8\u0006V"
    }
    d2 = {
        "Lcom/tencent/zplan/record/ZPlanMemeHelper;",
        "",
        "",
        "methodName",
        "",
        "Ljava/lang/Class;",
        "paramsTypes",
        "Ljava/lang/reflect/Method;",
        "r",
        "(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;",
        "",
        "taskId",
        "",
        "i",
        "",
        "t",
        "Lcom/tencent/zplan/meme/model/MemeRecordParams;",
        "params",
        "Lcom/tencent/zplan/IZPlanRecordCallback;",
        "callback",
        "u",
        "(Lcom/tencent/zplan/meme/model/MemeRecordParams;Lcom/tencent/zplan/IZPlanRecordCallback;)V",
        "a",
        "Ljava/lang/Class;",
        "getSTRING",
        "()Ljava/lang/Class;",
        "STRING",
        "b",
        "getINT",
        "INT",
        "Lcom/tencent/zplan/model/ZPlanRecordFrameData;",
        "c",
        "getFRAME_DATA",
        "FRAME_DATA",
        "Landroid/os/Bundle;",
        "d",
        "getBUNDLE",
        "BUNDLE",
        "e",
        "Ljava/lang/reflect/Method;",
        "l",
        "()Ljava/lang/reflect/Method;",
        "METHOD_ON_ENCODE_START",
        "f",
        "k",
        "METHOD_ON_ENCODE_END",
        "g",
        "p",
        "METHOD_ON_RECORD_FRAME_START",
        "h",
        "getMETHOD_ON_RECORD_SINGLE_FRAME",
        "METHOD_ON_RECORD_SINGLE_FRAME",
        "o",
        "METHOD_ON_RECORD_FRAME_END",
        "j",
        "n",
        "METHOD_ON_RECORD_DONE",
        "m",
        "METHOD_ON_RECORD_COVER_DONE",
        "Z",
        "isThreadStart",
        "",
        "J",
        "curRenderOffscreenHandleLong",
        "I",
        "lastRecordFrameTaskId",
        "Lcom/tencent/zplan/meme/encoder/MemeEncodeController;",
        "Lkotlin/Lazy;",
        "()Lcom/tencent/zplan/meme/encoder/MemeEncodeController;",
        "encodeController",
        "Lcom/tencent/zplan/record/ZPlanMemeHelper$RecordPlugin;",
        "Lcom/tencent/zplan/record/ZPlanMemeHelper$RecordPlugin;",
        "q",
        "()Lcom/tencent/zplan/record/ZPlanMemeHelper$RecordPlugin;",
        "recordPlugin",
        "Lcom/epicgames/ue4/GameActivityThunk$RecordFrameListener;",
        "s",
        "()Lcom/epicgames/ue4/GameActivityThunk$RecordFrameListener;",
        "ueRecordFrameListener",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Runnable;",
        "encodeRecordFrameRunnable",
        "<init>",
        "()V",
        "RecordPlugin",
        "ZPlanRecordOperator",
        "zplan_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/tencent/zplan/model/ZPlanRecordFrameData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Ljava/lang/reflect/Method;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final f:Ljava/lang/reflect/Method;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final g:Ljava/lang/reflect/Method;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final h:Ljava/lang/reflect/Method;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final i:Ljava/lang/reflect/Method;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final j:Ljava/lang/reflect/Method;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final k:Ljava/lang/reflect/Method;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static volatile l:Z

.field private static m:J

.field private static volatile n:I

.field private static final o:Lkotlin/Lazy;

.field private static final p:Lcom/tencent/zplan/record/ZPlanMemeHelper$RecordPlugin;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final q:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final r:Ljava/lang/Runnable;

.field public static final s:Lcom/tencent/zplan/record/ZPlanMemeHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/tencent/zplan/record/ZPlanMemeHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/zplan/record/ZPlanMemeHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/zplan/record/ZPlanMemeHelper;->s:Lcom/tencent/zplan/record/ZPlanMemeHelper;

    .line 7
    .line 8
    const-class v1, Ljava/lang/String;

    .line 9
    .line 10
    sput-object v1, Lcom/tencent/zplan/record/ZPlanMemeHelper;->a:Ljava/lang/Class;

    .line 11
    .line 12
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 13
    .line 14
    sput-object v2, Lcom/tencent/zplan/record/ZPlanMemeHelper;->b:Ljava/lang/Class;

    .line 15
    .line 16
    const-class v3, Lcom/tencent/zplan/model/ZPlanRecordFrameData;

    .line 17
    .line 18
    sput-object v3, Lcom/tencent/zplan/record/ZPlanMemeHelper;->c:Ljava/lang/Class;

    .line 19
    .line 20
    const-class v4, Landroid/os/Bundle;

    .line 21
    .line 22
    sput-object v4, Lcom/tencent/zplan/record/ZPlanMemeHelper;->d:Ljava/lang/Class;

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    new-array v6, v5, [Ljava/lang/Class;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    aput-object v1, v6, v7

    .line 29
    .line 30
    const/4 v8, 0x1

    .line 31
    aput-object v2, v6, v8

    .line 32
    .line 33
    const-string/jumbo v9, "onEncodeStart"

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v9, v6}, Lcom/tencent/zplan/record/ZPlanMemeHelper;->r(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    sput-object v6, Lcom/tencent/zplan/record/ZPlanMemeHelper;->e:Ljava/lang/reflect/Method;

    .line 41
    .line 42
    const/4 v6, 0x3

    .line 43
    new-array v9, v6, [Ljava/lang/Class;

    .line 44
    .line 45
    aput-object v1, v9, v7

    .line 46
    .line 47
    aput-object v2, v9, v8

    .line 48
    .line 49
    aput-object v4, v9, v5

    .line 50
    .line 51
    const-string/jumbo v10, "onEncodeEnd"

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v10, v9}, Lcom/tencent/zplan/record/ZPlanMemeHelper;->r(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    sput-object v9, Lcom/tencent/zplan/record/ZPlanMemeHelper;->f:Ljava/lang/reflect/Method;

    .line 59
    .line 60
    new-array v9, v6, [Ljava/lang/Class;

    .line 61
    .line 62
    aput-object v1, v9, v7

    .line 63
    .line 64
    aput-object v2, v9, v8

    .line 65
    .line 66
    aput-object v4, v9, v5

    .line 67
    .line 68
    const-string/jumbo v10, "onRecordFrameStart"

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v10, v9}, Lcom/tencent/zplan/record/ZPlanMemeHelper;->r(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    sput-object v9, Lcom/tencent/zplan/record/ZPlanMemeHelper;->g:Ljava/lang/reflect/Method;

    .line 76
    .line 77
    new-array v9, v6, [Ljava/lang/Class;

    .line 78
    .line 79
    aput-object v1, v9, v7

    .line 80
    .line 81
    aput-object v2, v9, v8

    .line 82
    .line 83
    aput-object v3, v9, v5

    .line 84
    .line 85
    const-string/jumbo v3, "onRecordSingleFrame"

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, v3, v9}, Lcom/tencent/zplan/record/ZPlanMemeHelper;->r(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    sput-object v3, Lcom/tencent/zplan/record/ZPlanMemeHelper;->h:Ljava/lang/reflect/Method;

    .line 93
    .line 94
    new-array v3, v6, [Ljava/lang/Class;

    .line 95
    .line 96
    aput-object v1, v3, v7

    .line 97
    .line 98
    aput-object v2, v3, v8

    .line 99
    .line 100
    aput-object v4, v3, v5

    .line 101
    .line 102
    const-string/jumbo v9, "onRecordFrameEnd"

    .line 103
    .line 104
    .line 105
    invoke-direct {v0, v9, v3}, Lcom/tencent/zplan/record/ZPlanMemeHelper;->r(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    sput-object v3, Lcom/tencent/zplan/record/ZPlanMemeHelper;->i:Ljava/lang/reflect/Method;

    .line 110
    .line 111
    new-array v3, v6, [Ljava/lang/Class;

    .line 112
    .line 113
    aput-object v1, v3, v7

    .line 114
    .line 115
    aput-object v2, v3, v8

    .line 116
    .line 117
    aput-object v4, v3, v5

    .line 118
    .line 119
    const-string/jumbo v9, "onRecordDone"

    .line 120
    .line 121
    .line 122
    invoke-direct {v0, v9, v3}, Lcom/tencent/zplan/record/ZPlanMemeHelper;->r(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    sput-object v3, Lcom/tencent/zplan/record/ZPlanMemeHelper;->j:Ljava/lang/reflect/Method;

    .line 127
    .line 128
    new-array v3, v6, [Ljava/lang/Class;

    .line 129
    .line 130
    aput-object v1, v3, v7

    .line 131
    .line 132
    aput-object v2, v3, v8

    .line 133
    .line 134
    aput-object v4, v3, v5

    .line 135
    .line 136
    const-string/jumbo v1, "onRecordCoverDone"

    .line 137
    .line 138
    .line 139
    invoke-direct {v0, v1, v3}, Lcom/tencent/zplan/record/ZPlanMemeHelper;->r(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sput-object v0, Lcom/tencent/zplan/record/ZPlanMemeHelper;->k:Ljava/lang/reflect/Method;

    .line 144
    .line 145
    const/4 v0, -0x1

    .line 146
    sput v0, Lcom/tencent/zplan/record/ZPlanMemeHelper;->n:I

    .line 147
    .line 148
    sget-object v0, Lcom/tencent/zplan/record/ZPlanMemeHelper$encodeController$2;->INSTANCE:Lcom/tencent/zplan/record/ZPlanMemeHelper$encodeController$2;

    .line 149
    .line 150
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sput-object v0, Lcom/tencent/zplan/record/ZPlanMemeHelper;->o:Lkotlin/Lazy;

    .line 155
    .line 156
    new-instance v0, Lcom/tencent/zplan/record/ZPlanMemeHelper$RecordPlugin;

    .line 157
    .line 158
    invoke-direct {v0}, Lcom/tencent/zplan/record/ZPlanMemeHelper$RecordPlugin;-><init>()V

    .line 159
    .line 160
    .line 161
    sput-object v0, Lcom/tencent/zplan/record/ZPlanMemeHelper;->p:Lcom/tencent/zplan/record/ZPlanMemeHelper$RecordPlugin;

    .line 162
    .line 163
    sget-object v0, Lcom/tencent/zplan/record/ZPlanMemeHelper$ueRecordFrameListener$2;->INSTANCE:Lcom/tencent/zplan/record/ZPlanMemeHelper$ueRecordFrameListener$2;

    .line 164
    .line 165
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sput-object v0, Lcom/tencent/zplan/record/ZPlanMemeHelper;->q:Lkotlin/Lazy;

    .line 170
    .line 171
    sget-object v0, Lcom/tencent/zplan/record/ZPlanMemeHelper$encodeRecordFrameRunnable$1;->d:Lcom/tencent/zplan/record/ZPlanMemeHelper$encodeRecordFrameRunnable$1;

    .line 172
    .line 173
    sput-object v0, Lcom/tencent/zplan/record/ZPlanMemeHelper;->r:Ljava/lang/Runnable;

    .line 174
    .line 175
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

.method public static final synthetic a(Lcom/tencent/zplan/record/ZPlanMemeHelper;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/zplan/record/ZPlanMemeHelper;->i(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic b(Lcom/tencent/zplan/record/ZPlanMemeHelper;)J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/zplan/record/ZPlanMemeHelper;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic c(Lcom/tencent/zplan/record/ZPlanMemeHelper;)Lcom/tencent/zplan/meme/encoder/MemeEncodeController;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/record/ZPlanMemeHelper;->j()Lcom/tencent/zplan/meme/encoder/MemeEncodeController;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/zplan/record/ZPlanMemeHelper;)I
    .locals 0

    .line 1
    sget p0, Lcom/tencent/zplan/record/ZPlanMemeHelper;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic e(Lcom/tencent/zplan/record/ZPlanMemeHelper;)Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/tencent/zplan/record/ZPlanMemeHelper;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic f(Lcom/tencent/zplan/record/ZPlanMemeHelper;J)V
    .locals 0

    .line 1
    sput-wide p1, Lcom/tencent/zplan/record/ZPlanMemeHelper;->m:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/zplan/record/ZPlanMemeHelper;I)V
    .locals 0

    .line 1
    sput p1, Lcom/tencent/zplan/record/ZPlanMemeHelper;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/zplan/record/ZPlanMemeHelper;Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/zplan/record/ZPlanMemeHelper;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method private final i(I)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/record/ZPlanMemeHelper;->j()Lcom/tencent/zplan/meme/encoder/MemeEncodeController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->g()Lcom/tencent/zplan/meme/encoder/IRecordOperator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/tencent/zplan/meme/encoder/IRecordOperator;->getParams()Lcom/tencent/zplan/meme/model/MemeRecordParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/model/MemeRecordParams;->getTaskId()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v0, p1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    :cond_1
    :goto_0
    return v1
.end method

.method private final j()Lcom/tencent/zplan/meme/encoder/MemeEncodeController;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/record/ZPlanMemeHelper;->o:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;

    .line 8
    .line 9
    return-object v0
.end method

.method private final varargs r(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/zplan/IZPlanRecordCallback;

    .line 2
    .line 3
    array-length v1, p2

    .line 4
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, [Ljava/lang/Class;

    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    sget-object v1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "getRemoteMethod:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, ", paramsTypes:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, " exception"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo p2, "[zplan][MemePlayer-SDK][ZPlanMemeHelper]"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p2, p1, v0}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    :goto_0
    return-object p1
.end method


# virtual methods
.method public final k()Ljava/lang/reflect/Method;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/zplan/record/ZPlanMemeHelper;->f:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Ljava/lang/reflect/Method;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/zplan/record/ZPlanMemeHelper;->e:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Ljava/lang/reflect/Method;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/zplan/record/ZPlanMemeHelper;->k:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Ljava/lang/reflect/Method;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/zplan/record/ZPlanMemeHelper;->j:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Ljava/lang/reflect/Method;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/zplan/record/ZPlanMemeHelper;->i:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Ljava/lang/reflect/Method;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/zplan/record/ZPlanMemeHelper;->g:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Lcom/tencent/zplan/record/ZPlanMemeHelper$RecordPlugin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/zplan/record/ZPlanMemeHelper;->p:Lcom/tencent/zplan/record/ZPlanMemeHelper$RecordPlugin;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()Lcom/epicgames/ue4/GameActivityThunk$RecordFrameListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/zplan/record/ZPlanMemeHelper;->q:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/epicgames/ue4/GameActivityThunk$RecordFrameListener;

    .line 8
    .line 9
    return-object v0
.end method

.method public final t()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/zplan/record/ZPlanMemeHelper;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lcom/tencent/zplan/record/ZPlanMemeHelper;->l:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/zplan/record/ZPlanMemeHelper;->j()Lcom/tencent/zplan/meme/encoder/MemeEncodeController;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/tencent/zplan/record/ZPlanMemeHelper;->r:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->k(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final u(Lcom/tencent/zplan/meme/model/MemeRecordParams;Lcom/tencent/zplan/IZPlanRecordCallback;)V
    .locals 9
    .param p1    # Lcom/tencent/zplan/meme/model/MemeRecordParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/zplan/IZPlanRecordCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/zplan/record/ZPlanMemeHelper$ZPlanRecordOperator;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lcom/tencent/zplan/record/ZPlanMemeHelper$ZPlanRecordOperator;-><init>(Lcom/tencent/zplan/meme/model/MemeRecordParams;Lcom/tencent/zplan/IZPlanRecordCallback;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/zplan/record/ZPlanMemeHelper;->j()Lcom/tencent/zplan/meme/encoder/MemeEncodeController;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, v0}, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->o(Lcom/tencent/zplan/meme/encoder/IRecordOperator;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/model/MemeRecordParams;->getEventName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/model/MemeRecordParams;->toJSON()Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    sget-object p1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "start record, params:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, ", callback:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const-string/jumbo v0, "[zplan][MemePlayer-SDK][ZPlanMemeHelper]"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0, p2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v2, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->INSTANCE:Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/16 v7, 0xc

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    invoke-static/range {v2 .. v8}, Lcom/tencent/zplan/luabridge/a$a;->d(Lcom/tencent/zplan/luabridge/a;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/zplan/luabridge/a$b;ZILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
