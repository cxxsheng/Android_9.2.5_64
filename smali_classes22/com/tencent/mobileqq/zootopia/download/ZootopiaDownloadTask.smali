.class public final Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;
.super Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00172\u00020\u0001:\u0001ZB\u0087\u0001\u0012\u0006\u0010\u001d\u001a\u00020\u000e\u0012\u0006\u0010#\u001a\u00020\u000e\u0012\u0006\u0010%\u001a\u00020\u000e\u0012\u0006\u0010\'\u001a\u00020\u000e\u0012\u0006\u0010)\u001a\u00020\u000e\u0012\u0006\u00101\u001a\u00020*\u0012\u0008\u0008\u0002\u00106\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u00109\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010>\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010B\u001a\u00020\u0004\u0012\u0006\u0010H\u001a\u00020C\u0012\n\u0008\u0002\u0010O\u001a\u0004\u0018\u00010I\u0012\u0008\u0008\u0002\u0010R\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010S\u001a\u00020\u0004\u00a2\u0006\u0004\u0008X\u0010YJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0004H\u0002J \u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0008\u0010\u0011\u001a\u00020\u0002H\u0002J\u0008\u0010\u0012\u001a\u00020\u000eH\u0016J\u0008\u0010\u0013\u001a\u00020\u0004H\u0016J\u0008\u0010\u0014\u001a\u00020\u0004H\u0016J\u0008\u0010\u0015\u001a\u00020\u0004H\u0016J\u0008\u0010\u0016\u001a\u00020\u0004H\u0016J\u0008\u0010\u0017\u001a\u00020\u0002H\u0014J\u0008\u0010\u0018\u001a\u00020\u0004H\u0016J\u0008\u0010\u0019\u001a\u00020\nH\u0016J\u0006\u0010\u001a\u001a\u00020\u000eR\u0014\u0010\u001d\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\"\u0010#\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u001c\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u0014\u0010%\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u001cR\u0016\u0010\'\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\u001cR\u0014\u0010)\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010\u001cR\"\u00101\u001a\u00020*8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R\u0017\u00106\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105R\u0017\u00109\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u00087\u00103\u001a\u0004\u00088\u00105R\"\u0010>\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u00103\u001a\u0004\u0008;\u00105\"\u0004\u0008<\u0010=R\"\u0010B\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u00103\u001a\u0004\u0008@\u00105\"\u0004\u0008A\u0010=R\u0017\u0010H\u001a\u00020C8\u0006\u00a2\u0006\u000c\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010GR$\u0010O\u001a\u0004\u0018\u00010I8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010J\u001a\u0004\u0008K\u0010L\"\u0004\u0008M\u0010NR\u0017\u0010R\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008P\u0010\u001c\u001a\u0004\u0008Q\u0010 R\u0017\u0010S\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u00103\u001a\u0004\u0008S\u00105R\u0014\u0010W\u001a\u00020T8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010V\u00a8\u0006["
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;",
        "Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;",
        "",
        "o0",
        "",
        "needDeleteTask",
        "d0",
        "isMd5Error",
        "b0",
        "c0",
        "",
        "diffBeginTime",
        "",
        "diffPatchFailReason",
        "",
        "failMsg",
        "k0",
        "j0",
        "I",
        "K",
        "g",
        "i",
        "l",
        "M",
        "e",
        "h0",
        "g0",
        "x",
        "Ljava/lang/String;",
        "id",
        "y",
        "getUrl",
        "()Ljava/lang/String;",
        "t0",
        "(Ljava/lang/String;)V",
        "url",
        "z",
        "filePath",
        "A",
        "fileName",
        "B",
        "title",
        "Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;",
        "C",
        "Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;",
        "getModVersionSimpleData",
        "()Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;",
        "q0",
        "(Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;)V",
        "modVersionSimpleData",
        "D",
        "Z",
        "l0",
        "()Z",
        "isAutoDownload",
        "E",
        "n0",
        "isUpdate",
        "F",
        "m0",
        "s0",
        "(Z)V",
        "isSilentDownload",
        "G",
        "getNeedNotification",
        "r0",
        "needNotification",
        "Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapFullDownloadInfo;",
        "H",
        "Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapFullDownloadInfo;",
        "f0",
        "()Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapFullDownloadInfo;",
        "fullDownloadInfo",
        "Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;",
        "Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;",
        "e0",
        "()Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;",
        "setDiffUpdateInfo",
        "(Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;)V",
        "diffUpdateInfo",
        "J",
        "i0",
        "oldPakFilePath",
        "isPlayDownloadTogether",
        "Lbl3/a;",
        "L",
        "Lbl3/a;",
        "diffUpdateReporter",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;ZZZZLcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapFullDownloadInfo;Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;Ljava/lang/String;Z)V",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final M:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private A:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final B:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private C:Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Z

.field private final E:Z

.field private F:Z

.field private G:Z

.field private final H:Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapFullDownloadInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final J:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Z

.field private final L:Lbl3/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private y:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->M:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;ZZZZLcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapFullDownloadInfo;Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;Ljava/lang/String;Z)V
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapFullDownloadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    move-object/from16 v12, p4

    .line 10
    .line 11
    move-object/from16 v13, p5

    .line 12
    .line 13
    move-object/from16 v14, p6

    .line 14
    .line 15
    move-object/from16 v15, p11

    .line 16
    .line 17
    move-object/from16 v7, p13

    .line 18
    .line 19
    const-string/jumbo v0, "id"

    .line 20
    .line 21
    .line 22
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "url"

    .line 26
    .line 27
    .line 28
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "filePath"

    .line 32
    .line 33
    .line 34
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "fileName"

    .line 38
    .line 39
    .line 40
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "title"

    .line 44
    .line 45
    .line 46
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "modVersionSimpleData"

    .line 50
    .line 51
    .line 52
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "fullDownloadInfo"

    .line 56
    .line 57
    .line 58
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "oldPakFilePath"

    .line 62
    .line 63
    .line 64
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    const/16 v6, 0x10

    .line 69
    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    move-object/from16 v0, p0

    .line 73
    .line 74
    move-object/from16 v1, p1

    .line 75
    .line 76
    move-object/from16 v2, p2

    .line 77
    .line 78
    move-object/from16 v3, p3

    .line 79
    .line 80
    move-object/from16 v4, p4

    .line 81
    .line 82
    move-object/from16 v7, v16

    .line 83
    .line 84
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    iput-object v9, v8, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->x:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v10, v8, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->y:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v11, v8, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->z:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v12, v8, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->A:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v13, v8, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->B:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v14, v8, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->C:Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;

    .line 98
    .line 99
    move/from16 v0, p7

    .line 100
    .line 101
    iput-boolean v0, v8, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->D:Z

    .line 102
    .line 103
    move/from16 v0, p8

    .line 104
    .line 105
    iput-boolean v0, v8, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->E:Z

    .line 106
    .line 107
    move/from16 v0, p9

    .line 108
    .line 109
    iput-boolean v0, v8, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->F:Z

    .line 110
    .line 111
    move/from16 v0, p10

    .line 112
    .line 113
    iput-boolean v0, v8, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->G:Z

    .line 114
    .line 115
    iput-object v15, v8, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->H:Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapFullDownloadInfo;

    .line 116
    .line 117
    move-object/from16 v0, p12

    .line 118
    .line 119
    iput-object v0, v8, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->I:Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;

    .line 120
    .line 121
    move-object/from16 v0, p13

    .line 122
    .line 123
    iput-object v0, v8, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->J:Ljava/lang/String;

    .line 124
    .line 125
    move/from16 v0, p14

    .line 126
    .line 127
    iput-boolean v0, v8, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->K:Z

    .line 128
    .line 129
    new-instance v0, Lbl3/a;

    .line 130
    .line 131
    invoke-direct {v0}, Lbl3/a;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v0, v8, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->L:Lbl3/a;

    .line 135
    .line 136
    return-void
.end method

.method public static synthetic W()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->p0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic X(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->d0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Y(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;)Lbl3/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->L:Lbl3/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Z(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic a0(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;JILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->k0(JILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b0(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->R(I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->a:Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->y:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->d(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->F()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/zootopia/download/y;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const/4 v2, -0x5

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/4 v2, -0x2

    .line 38
    :goto_1
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/zootopia/download/y;->h(ILcom/tencent/mobileqq/zootopia/download/x;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method private final c0()Z
    .locals 8

    .line 1
    const-string/jumbo v0, " decompression failed "

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->x:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->A:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, " decompression "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "Zootopia_DownloadTask_Mod"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/io/File;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->z:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v6, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->A:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v7, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    :try_start_0
    iget-object v6, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->z:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v7, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v1, v5, v4}, Lcom/tencent/biz/common/util/ZipUtils;->unZipFile(Ljava/io/File;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    return v3

    .line 87
    :catch_0
    move-exception v1

    .line 88
    iget-object v5, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->x:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v6, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->A:Ljava/lang/String;

    .line 91
    .line 92
    new-instance v7, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    return v4

    .line 114
    :catch_1
    move-exception v1

    .line 115
    iget-object v5, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->x:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v6, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->A:Ljava/lang/String;

    .line 118
    .line 119
    new-instance v7, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    return v4
.end method

.method private final d0(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->R(I)V

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->a:Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->y:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->d(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->F()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/zootopia/download/y;

    .line 34
    .line 35
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/zootopia/download/y;->c(Lcom/tencent/mobileqq/zootopia/download/x;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method private final j0()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->I:Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "Zootopia_DownloadTask_Mod"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;->diffPatchInfo()Luw4/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Luw4/e;->c:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->C:Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->getPakMd5()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->z:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->A:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v6, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v10

    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    sub-long v12, v5, v10

    .line 65
    .line 66
    iget-object v5, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->x:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v6, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->B:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v7, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->J:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v9, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v14, "handleDiffPatch BEGIN "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, " "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, ", expectedDiffMd5: "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v5, ", realDiffMd5: "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v5, ", expectedNewVersionMd5: "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v5, ", diffMd5CheckCostTime: "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v5, ", oldPakPath: "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v5, ", diffFilePath: "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-nez v5, :cond_2

    .line 161
    .line 162
    invoke-static {v0, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-nez v5, :cond_2

    .line 167
    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v3, "diffFile md5 fail, expected: "

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v3, ", real: "

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-direct {p0, v10, v11, v2, v0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->k0(JILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_2
    const-string/jumbo v0, "handleDiffPatch diff md5 check passed, start patch"

    .line 200
    .line 201
    .line 202
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 206
    .line 207
    .line 208
    move-result-wide v5

    .line 209
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->z:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->A:Ljava/lang/String;

    .line 212
    .line 213
    new-instance v2, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v0, "tmp_"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v0, "_"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    sget-object v1, Lal3/b;->a:Lal3/b;

    .line 247
    .line 248
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->J:Ljava/lang/String;

    .line 249
    .line 250
    new-instance v14, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask$handleDiffPatch$1;

    .line 251
    .line 252
    move-object v4, v14

    .line 253
    move-object v7, v0

    .line 254
    move-object v9, p0

    .line 255
    invoke-direct/range {v4 .. v13}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask$handleDiffPatch$1;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;JJ)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v2, v3, v0, v14}, Lal3/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_3
    const-string/jumbo v0, "handleDiffPatch error, diffUpdateInfo is null!"

    .line 263
    .line 264
    .line 265
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :goto_1
    return-void
.end method

.method private final k0(JILjava/lang/String;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->x:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->B:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "handleDiffPatch ERROR "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, ", reason: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move/from16 v2, p3

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, ", "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    move-object/from16 v7, p4

    .line 48
    .line 49
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string/jumbo v12, "Zootopia_DownloadTask_Mod"

    .line 57
    .line 58
    .line 59
    const/4 v13, 0x1

    .line 60
    invoke-static {v12, v13, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v4, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->L:Lbl3/a;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    iget-object v8, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->x:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->I:Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    if-eqz v3, :cond_0

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;->diffPatchInfo()Luw4/e;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-eqz v3, :cond_0

    .line 78
    .line 79
    iget-object v3, v3, Luw4/e;->g:Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move-object v3, v11

    .line 83
    :goto_0
    const-string/jumbo v6, ""

    .line 84
    .line 85
    .line 86
    if-nez v3, :cond_1

    .line 87
    .line 88
    move-object v9, v6

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move-object v9, v3

    .line 91
    :goto_1
    iget-object v3, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->H:Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapFullDownloadInfo;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapFullDownloadInfo;->getFullDownloadVersion()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    iget-object v3, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->I:Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;

    .line 98
    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;->diffPatchInfo()Luw4/e;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-eqz v3, :cond_2

    .line 106
    .line 107
    iget-object v3, v3, Luw4/e;->a:Ljava/lang/String;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    move-object v3, v11

    .line 111
    :goto_2
    if-nez v3, :cond_3

    .line 112
    .line 113
    move-object v3, v6

    .line 114
    :cond_3
    iget-object v6, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->I:Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;

    .line 115
    .line 116
    if-eqz v6, :cond_4

    .line 117
    .line 118
    invoke-virtual {v6}, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;->diffPatchInfo()Luw4/e;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    if-eqz v6, :cond_4

    .line 123
    .line 124
    iget-wide v14, v6, Luw4/e;->b:J

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    const-wide/16 v14, 0x0

    .line 128
    .line 129
    :goto_3
    move-wide/from16 v25, v14

    .line 130
    .line 131
    iget-object v6, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->H:Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapFullDownloadInfo;

    .line 132
    .line 133
    invoke-virtual {v6}, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapFullDownloadInfo;->getDownloadUrl()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    iget-object v6, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->H:Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapFullDownloadInfo;

    .line 138
    .line 139
    invoke-virtual {v6}, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapFullDownloadInfo;->getFullDownloadSize()J

    .line 140
    .line 141
    .line 142
    move-result-wide v15

    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v17

    .line 147
    sub-long v17, v17, p1

    .line 148
    .line 149
    const-wide/16 v19, 0x0

    .line 150
    .line 151
    const-wide/16 v21, 0x0

    .line 152
    .line 153
    const-wide/16 v23, 0x0

    .line 154
    .line 155
    move/from16 v6, p3

    .line 156
    .line 157
    move-object/from16 v7, p4

    .line 158
    .line 159
    move-object v2, v11

    .line 160
    move-object v11, v3

    .line 161
    move-object v3, v12

    .line 162
    move v2, v13

    .line 163
    move-wide/from16 v12, v25

    .line 164
    .line 165
    invoke-virtual/range {v4 .. v24}, Lbl3/a;->e(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJJJ)V

    .line 166
    .line 167
    .line 168
    sget-object v4, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 169
    .line 170
    iget-object v5, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->x:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->U0(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const/4 v4, 0x6

    .line 176
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->R(I)V

    .line 177
    .line 178
    .line 179
    sget-object v4, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->a:Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;

    .line 180
    .line 181
    iget-object v5, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->y:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v4, v5, v2}, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->d(Ljava/lang/String;Z)Z

    .line 184
    .line 185
    .line 186
    iget-object v4, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->x:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v5, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->B:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v6, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->H:Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapFullDownloadInfo;

    .line 191
    .line 192
    invoke-virtual {v6}, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapFullDownloadInfo;->getDownloadUrl()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    iget-object v7, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->y:Ljava/lang/String;

    .line 197
    .line 198
    new-instance v8, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v1, " reStartDownload, newUrl= "

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v1, ", oldUrl= "

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v1, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->H:Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapFullDownloadInfo;

    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapFullDownloadInfo;->getDownloadUrl()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    iput-object v1, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->y:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v1, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->H:Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapFullDownloadInfo;

    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapFullDownloadInfo;->getSaveFileName()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    iput-object v1, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->A:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v2, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->y:Ljava/lang/String;

    .line 254
    .line 255
    iget-object v3, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->z:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const/4 v1, 0x0

    .line 261
    iput-object v1, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->I:Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;

    .line 262
    .line 263
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->startDownload()V

    .line 264
    .line 265
    .line 266
    return-void
.end method

.method private final o0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->I:Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;->isValid()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->j0()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->C:Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->getMd5()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v3, Leg3/b;->a:Leg3/b$a;

    .line 29
    .line 30
    invoke-virtual {v3}, Leg3/b$a;->a()Leg3/a;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Leg3/a;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "decompress expectedMd5:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, ", enableBizMd5Check:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-string/jumbo v5, "Zootopia_DownloadTask_Mod"

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-lez v3, :cond_2

    .line 78
    .line 79
    move v3, v2

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move v3, v1

    .line 82
    :goto_1
    if-eqz v3, :cond_5

    .line 83
    .line 84
    new-instance v3, Ljava/io/File;

    .line 85
    .line 86
    iget-object v4, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->z:Ljava/lang/String;

    .line 87
    .line 88
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v7, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->A:Ljava/lang/String;

    .line 91
    .line 92
    new-instance v8, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v4, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v6, "decompress file:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {v5, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {v3}, Lcom/tencent/mobileqq/portal/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    if-nez v3, :cond_3

    .line 143
    .line 144
    const-string/jumbo v3, ""

    .line 145
    .line 146
    .line 147
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v6, "decompress realMd5:"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-static {v5, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v3, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_4

    .line 173
    .line 174
    const-string/jumbo v0, "decompress md5 check passed!"

    .line 175
    .line 176
    .line 177
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->B:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v4, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->x:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v6, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->y:Ljava/lang/String;

    .line 186
    .line 187
    new-instance v7, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v8, "decompress md5 check failed, title:"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v1, ", id:"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v1, ", url:"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v1, ", excepted:"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v0, ", realMd5:"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->b0(Z)V

    .line 245
    .line 246
    .line 247
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    new-instance v1, Lcom/tencent/mobileqq/zootopia/download/ag;

    .line 252
    .line 253
    invoke-direct {v1}, Lcom/tencent/mobileqq/zootopia/download/ag;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->A:Ljava/lang/String;

    .line 261
    .line 262
    const/4 v3, 0x2

    .line 263
    const/4 v4, 0x0

    .line 264
    const-string/jumbo v6, ".zip"

    .line 265
    .line 266
    .line 267
    invoke-static {v0, v6, v1, v3, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    xor-int/2addr v0, v2

    .line 272
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 273
    .line 274
    .line 275
    move-result-wide v3

    .line 276
    if-eqz v0, :cond_6

    .line 277
    .line 278
    move v6, v2

    .line 279
    goto :goto_3

    .line 280
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->c0()Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 285
    .line 286
    .line 287
    move-result-wide v7

    .line 288
    sub-long/2addr v7, v3

    .line 289
    new-instance v3, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    const-string/jumbo v4, "decompress complete "

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v4, ", costTime="

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string/jumbo v4, ", skipDecompress= "

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    invoke-static {v5, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 326
    .line 327
    .line 328
    if-eqz v6, :cond_7

    .line 329
    .line 330
    xor-int/2addr v0, v2

    .line 331
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->d0(Z)V

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_7
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->b0(Z)V

    .line 336
    .line 337
    .line 338
    :goto_4
    return-void
.end method

.method private static final p0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ui/f;->a:Lcom/tencent/mobileqq/zootopia/download/ui/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/mobileqq/zootopia/download/ui/f;->c(Lcom/tencent/mobileqq/zootopia/download/ui/f;Landroid/content/DialogInterface$OnDismissListener;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public I()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;->Mod:Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;->getDesc()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public K()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->E:Z

    .line 2
    .line 3
    return v0
.end method

.method protected M()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->R(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->F()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/zootopia/download/y;

    .line 24
    .line 25
    invoke-interface {v1, p0}, Lcom/tencent/mobileqq/zootopia/download/y;->a(Lcom/tencent/mobileqq/zootopia/download/x;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->o0()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final e0()Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->I:Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f0()Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapFullDownloadInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->H:Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapFullDownloadInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->F:Z

    .line 2
    .line 3
    return v0
.end method

.method public final g0()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "0"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->I:Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;->isValid()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    move v1, v2

    .line 24
    :cond_1
    if-eqz v1, :cond_2

    .line 25
    .line 26
    const-string/jumbo v0, "1"

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const-string/jumbo v0, "2"

    .line 31
    .line 32
    .line 33
    :goto_0
    return-object v0
.end method

.method public h0()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->I:Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;->isValid()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    :cond_0
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->I:Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;->diffPatchInfo()Luw4/e;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-wide v0, v0, Luw4/e;->b:J

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    :goto_0
    return-wide v0

    .line 32
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->H:Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapFullDownloadInfo;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapFullDownloadInfo;->getFullDownloadSize()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    return-wide v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->G:Z

    .line 2
    .line 3
    return v0
.end method

.method public final i0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->K:Z

    .line 2
    .line 3
    return v0
.end method

.method public final l0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->D:Z

    .line 2
    .line 3
    return v0
.end method

.method public final m0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->F:Z

    .line 2
    .line 3
    return v0
.end method

.method public final n0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->E:Z

    .line 2
    .line 3
    return v0
.end method

.method public final q0(Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->C:Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;

    .line 8
    .line 9
    return-void
.end method

.method public final r0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method public final s0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method public final t0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->y:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
