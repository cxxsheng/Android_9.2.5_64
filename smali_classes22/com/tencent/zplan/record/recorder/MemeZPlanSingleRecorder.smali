.class public final Lcom/tencent/zplan/record/recorder/MemeZPlanSingleRecorder;
.super Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/zplan/record/recorder/MemeZPlanSingleRecorder$a;,
        Lcom/tencent/zplan/record/recorder/MemeZPlanSingleRecorder$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\u0018\u0000 \u00112\u00020\u0001:\u0002\u0012\u0013B\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J9\u0010\u000c\u001a\u00020\u000b\"\u0008\u0008\u0000\u0010\u0003*\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0008\u0010\u000e\u001a\u00020\u000bH\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/zplan/record/recorder/MemeZPlanSingleRecorder;",
        "Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;",
        "Lcom/tencent/zplan/meme/b;",
        "T",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/zplan/meme/action/MemeAction;",
        "memeAction",
        "",
        "recordKey",
        "listener",
        "",
        "recordAction",
        "(Landroid/content/Context;Lcom/tencent/zplan/meme/action/MemeAction;Ljava/lang/String;Lcom/tencent/zplan/meme/b;)V",
        "onDestroy",
        "<init>",
        "()V",
        "Util",
        "a",
        "b",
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
.field private static PROGRESS_ON_ENCODE_END:F = 0.0f

.field private static PROGRESS_ON_ENCODE_START:F = 0.0f

.field private static PROGRESS_ON_FRAME_START:F = 0.0f

.field private static final TAG:Ljava/lang/String; = "[zplan][MemePlayer-SDK][MemeZPlanSingleRecorder]"

.field public static final Util:Lcom/tencent/zplan/record/recorder/MemeZPlanSingleRecorder$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/zplan/record/recorder/MemeZPlanSingleRecorder$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/zplan/record/recorder/MemeZPlanSingleRecorder$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/zplan/record/recorder/MemeZPlanSingleRecorder;->Util:Lcom/tencent/zplan/record/recorder/MemeZPlanSingleRecorder$b;

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sput v0, Lcom/tencent/zplan/record/recorder/MemeZPlanSingleRecorder;->PROGRESS_ON_FRAME_START:F

    .line 12
    .line 13
    const/high16 v0, 0x424c0000    # 51.0f

    .line 14
    .line 15
    sput v0, Lcom/tencent/zplan/record/recorder/MemeZPlanSingleRecorder;->PROGRESS_ON_ENCODE_START:F

    .line 16
    .line 17
    const/high16 v0, 0x42c80000    # 100.0f

    .line 18
    .line 19
    sput v0, Lcom/tencent/zplan/record/recorder/MemeZPlanSingleRecorder;->PROGRESS_ON_ENCODE_END:F

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getPROGRESS_ON_ENCODE_END$cp()F
    .locals 1

    .line 1
    sget v0, Lcom/tencent/zplan/record/recorder/MemeZPlanSingleRecorder;->PROGRESS_ON_ENCODE_END:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getPROGRESS_ON_ENCODE_START$cp()F
    .locals 1

    .line 1
    sget v0, Lcom/tencent/zplan/record/recorder/MemeZPlanSingleRecorder;->PROGRESS_ON_ENCODE_START:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getPROGRESS_ON_FRAME_START$cp()F
    .locals 1

    .line 1
    sget v0, Lcom/tencent/zplan/record/recorder/MemeZPlanSingleRecorder;->PROGRESS_ON_FRAME_START:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$setPROGRESS_ON_ENCODE_END$cp(F)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/zplan/record/recorder/MemeZPlanSingleRecorder;->PROGRESS_ON_ENCODE_END:F

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPROGRESS_ON_ENCODE_START$cp(F)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/zplan/record/recorder/MemeZPlanSingleRecorder;->PROGRESS_ON_ENCODE_START:F

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPROGRESS_ON_FRAME_START$cp(F)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/zplan/record/recorder/MemeZPlanSingleRecorder;->PROGRESS_ON_FRAME_START:F

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->S()Lcom/tencent/zplan/luabridge/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v2, "N2L_ReleaseRecordRuntimeData"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x6

    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-static/range {v1 .. v6}, Lcom/tencent/zplan/luabridge/a$a;->a(Lcom/tencent/zplan/luabridge/a;Ljava/lang/String;Lcom/tencent/zplan/luabridge/a$b;ZILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-super {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->onDestroy()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public recordAction(Landroid/content/Context;Lcom/tencent/zplan/meme/action/MemeAction;Ljava/lang/String;Lcom/tencent/zplan/meme/b;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/zplan/meme/action/MemeAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/zplan/meme/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/zplan/meme/b;",
            ">(",
            "Landroid/content/Context;",
            "Lcom/tencent/zplan/meme/action/MemeAction;",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "memeAction"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "recordKey"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "listener"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v1, p2

    .line 26
    check-cast v1, Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    .line 27
    .line 28
    move-object v3, p4

    .line 29
    check-cast v3, Lcom/tencent/zplan/meme/d;

    .line 30
    .line 31
    new-instance p1, Lcom/tencent/zplan/record/recorder/MemeZPlanSingleRecorder$a;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->getZPlanRecordCallback()Lcom/tencent/zplan/IZPlanRecordCallback$Stub;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    move-object v0, p1

    .line 38
    move-object v2, p3

    .line 39
    move-object v5, p0

    .line 40
    invoke-direct/range {v0 .. v5}, Lcom/tencent/zplan/record/recorder/MemeZPlanSingleRecorder$a;-><init>(Lcom/tencent/zplan/meme/action/MemeZPlanAction;Ljava/lang/String;Lcom/tencent/zplan/meme/d;Lcom/tencent/zplan/IZPlanRecordCallback;Lcom/tencent/zplan/record/recorder/MemeZPlanSingleRecorder;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p3, p1}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->setRecordContext(Ljava/lang/String;Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->x()V

    .line 47
    .line 48
    .line 49
    return-void
.end method
