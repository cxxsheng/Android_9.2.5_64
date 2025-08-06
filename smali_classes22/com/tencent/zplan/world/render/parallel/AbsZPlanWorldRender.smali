.class public abstract Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Liz4/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u0000 32\u00020\u0001:\u0001\"B\u000f\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008a\u00101J/\u0010\t\u001a\u00020\u00072%\u0008\u0002\u0010\u0008\u001a\u001f\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0006\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0002H$J2\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0003H\u0016J\u0010\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0013H\u0016J\u0008\u0010\u0016\u001a\u00020\u0007H\u0016J$\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u001bH\u0016J\u0008\u0010\u001e\u001a\u00020\u001dH\u0016J\u0012\u0010 \u001a\u00020\u00072\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u001fH\u0016J\u0010\u0010\"\u001a\u00020\u00072\u0006\u0010!\u001a\u00020\u0003H\u0016J$\u0010#\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u001bH$J\u0008\u0010$\u001a\u00020\u0007H&J\u0018\u0010\'\u001a\u00020\u00072\u0006\u0010%\u001a\u00020\u00172\u0006\u0010&\u001a\u00020\u0017H&R$\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010(\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R$\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010-\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R\"\u00107\u001a\u00020\u00178\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u00102\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R\"\u0010=\u001a\u00020\u00038\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u00108\u001a\u0004\u00089\u0010:\"\u0004\u0008;\u0010<R$\u0010D\u001a\u0004\u0018\u00010>8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010?\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR\"\u0010J\u001a\u00020\u001d8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010E\u001a\u0004\u0008F\u0010G\"\u0004\u0008H\u0010IR\"\u0010M\u001a\u00020\u00038\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u00108\u001a\u0004\u0008K\u0010:\"\u0004\u0008L\u0010<R\"\u0010N\u001a\u00020\u00038\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u00089\u00108\u001a\u0004\u0008N\u0010:\"\u0004\u0008O\u0010<R\u0018\u0010R\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0017\u0010S\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008@\u00102\u001a\u0004\u0008P\u00104R\u001a\u0010W\u001a\u00020\u00198\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008T\u0010U\u001a\u0004\u0008T\u0010VR$\u0010]\u001a\u0004\u0018\u00010\u00038\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u0010X\u001a\u0004\u0008Y\u0010Z\"\u0004\u0008[\u0010\\R\u0014\u0010`\u001a\u00020^8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010_\u00a8\u0006b"
    }
    d2 = {
        "Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;",
        "Liz4/a;",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "success",
        "",
        "afterInit",
        "o",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/content/Context;",
        "context",
        "needEvent",
        "opaque",
        "useSurfaceView",
        "Landroid/view/View;",
        "b",
        "Lcom/tencent/zplan/world/view/b;",
        "listener",
        "setOnTouchEventListener",
        "destroy",
        "",
        "sceneType",
        "",
        "sceneParams",
        "Lcom/tencent/zplan/world/IZPlanWorldStatusListener;",
        "c",
        "Lcom/tencent/zplan/model/a;",
        "d",
        "Lcom/tencent/zplan/world/view/d;",
        "setRenderListener",
        "hasFocus",
        "a",
        "e",
        "v",
        "width",
        "height",
        "p",
        "Landroid/app/Activity;",
        "f",
        "()Landroid/app/Activity;",
        "q",
        "(Landroid/app/Activity;)V",
        "Landroid/content/Context;",
        "g",
        "()Landroid/content/Context;",
        "r",
        "(Landroid/content/Context;)V",
        "I",
        "n",
        "()I",
        "u",
        "(I)V",
        "worldID",
        "Z",
        "h",
        "()Z",
        "t",
        "(Z)V",
        "engineInitDone",
        "Lcom/tencent/zplan/world/view/c;",
        "Lcom/tencent/zplan/world/view/c;",
        "j",
        "()Lcom/tencent/zplan/world/view/c;",
        "setRenderView",
        "(Lcom/tencent/zplan/world/view/c;)V",
        "renderView",
        "Lcom/tencent/zplan/model/a;",
        "l",
        "()Lcom/tencent/zplan/model/a;",
        "setSceneData",
        "(Lcom/tencent/zplan/model/a;)V",
        "sceneData",
        "getInZPlanProcess",
        "setInZPlanProcess",
        "inZPlanProcess",
        "isPeakProcess",
        "setPeakProcess",
        "i",
        "Lcom/tencent/zplan/world/view/d;",
        "zPlanSurfaceTextureListener",
        "renderHashCode",
        "k",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "reportRenderHashCode",
        "Ljava/lang/Boolean;",
        "m",
        "()Ljava/lang/Boolean;",
        "setSetFocusState",
        "(Ljava/lang/Boolean;)V",
        "setFocusState",
        "Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;",
        "Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;",
        "focusListener",
        "<init>",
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
.field public static final n:Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile c:I

.field private volatile d:Z

.field private e:Lcom/tencent/zplan/world/view/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/tencent/zplan/model/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Z

.field private h:Z

.field private i:Lcom/tencent/zplan/world/view/d;

.field private final j:I

.field private final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->n:Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->c:I

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/zplan/model/a;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/zplan/model/a;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->f:Lcom/tencent/zplan/model/a;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->j:I

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "_"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->k:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender$b;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender$b;-><init>(Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->m:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 52
    .line 53
    sget-object v0, Lcom/tencent/zplan/common/utils/f;->a:Lcom/tencent/zplan/common/utils/f;

    .line 54
    .line 55
    const-string/jumbo v1, ":zplan"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1, v1}, Lcom/tencent/zplan/common/utils/f;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iput-boolean v1, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->g:Z

    .line 63
    .line 64
    const-string/jumbo v1, ":peak"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1, v1}, Lcom/tencent/zplan/common/utils/f;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput-boolean p1, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->h:Z

    .line 72
    .line 73
    sget-object p1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "is zplan process "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-boolean v1, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->g:Z

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, ", is peak Process "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-boolean v1, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->h:Z

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string/jumbo v1, "[zplan][AbsZPlanWorldRender]"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v1, v0}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "setFocusState, hasFocus: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lcom/tencent/zplan/utils/StackPrinter;

    .line 28
    .line 29
    const-string/jumbo v3, "enterAvatarScene"

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, v3}, Lcom/tencent/zplan/utils/StackPrinter;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "AbsZPlanNormalRender"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/zplan/utils/ZLog;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->l:Ljava/lang/Boolean;

    .line 46
    .line 47
    return-void
.end method

.method public b(Landroid/app/Activity;Landroid/content/Context;ZZZ)Landroid/view/View;
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->e:Lcom/tencent/zplan/world/view/c;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 12
    .line 13
    const-string/jumbo v2, "AbsZPlanNormalRender"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "create RenderView"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v3}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-eqz p5, :cond_0

    .line 23
    .line 24
    new-instance v6, Lcom/tencent/zplan/world/view/WorldRenderSurfaceView;

    .line 25
    .line 26
    iget-boolean v3, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->g:Z

    .line 27
    .line 28
    iget-boolean v4, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->h:Z

    .line 29
    .line 30
    move-object v0, v6

    .line 31
    move-object v1, p2

    .line 32
    move v2, p3

    .line 33
    move-object v5, p0

    .line 34
    invoke-direct/range {v0 .. v5}, Lcom/tencent/zplan/world/view/WorldRenderSurfaceView;-><init>(Landroid/content/Context;ZZZLcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;)V

    .line 35
    .line 36
    .line 37
    iput-object v6, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->e:Lcom/tencent/zplan/world/view/c;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v7, Lcom/tencent/zplan/world/view/WorldRenderTextureView;

    .line 41
    .line 42
    iget-boolean v4, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->g:Z

    .line 43
    .line 44
    iget-boolean v5, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->h:Z

    .line 45
    .line 46
    move-object v0, v7

    .line 47
    move-object v1, p2

    .line 48
    move v2, p3

    .line 49
    move v3, p4

    .line 50
    move-object v6, p0

    .line 51
    invoke-direct/range {v0 .. v6}, Lcom/tencent/zplan/world/view/WorldRenderTextureView;-><init>(Landroid/content/Context;ZZZZLcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;)V

    .line 52
    .line 53
    .line 54
    iput-object v7, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->e:Lcom/tencent/zplan/world/view/c;

    .line 55
    .line 56
    :goto_0
    iget-object v0, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->e:Lcom/tencent/zplan/world/view/c;

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Lcom/tencent/zplan/world/view/c;->getView()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->m:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v0, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->e:Lcom/tencent/zplan/world/view/c;

    .line 75
    .line 76
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Lcom/tencent/zplan/world/view/c;->getView()Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method

.method public c(ILjava/lang/String;Lcom/tencent/zplan/world/IZPlanWorldStatusListener;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/zplan/world/IZPlanWorldStatusListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/zplan/utils/StackPrinter;

    .line 4
    .line 5
    const-string/jumbo v2, "enterAvatarScene"

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2}, Lcom/tencent/zplan/utils/StackPrinter;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "[zplan][AbsZPlanWorldRender]"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "enterAvatarScene,"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/zplan/utils/ZLog;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->f:Lcom/tencent/zplan/model/a;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/zplan/model/a;->c(I)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender$enterAvatarScene$1;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1, p3, p2}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender$enterAvatarScene$1;-><init>(Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;ILcom/tencent/zplan/world/IZPlanWorldStatusListener;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->o(Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public d()Lcom/tencent/zplan/model/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->f:Lcom/tencent/zplan/model/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public destroy()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->c:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->e:Lcom/tencent/zplan/world/view/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/zplan/world/view/c;->getView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->m:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->a:Landroid/app/Activity;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->b:Landroid/content/Context;

    .line 29
    .line 30
    return-void
.end method

.method protected abstract e(ILjava/lang/String;Lcom/tencent/zplan/world/IZPlanWorldStatusListener;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/zplan/world/IZPlanWorldStatusListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method protected final f()Landroid/app/Activity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->a:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final g()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->j:I

    .line 2
    .line 3
    return v0
.end method

.method protected final j()Lcom/tencent/zplan/world/view/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->e:Lcom/tencent/zplan/world/view/c;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final l()Lcom/tencent/zplan/model/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->f:Lcom/tencent/zplan/model/a;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final m()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->l:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final n()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->c:I

    .line 2
    .line 3
    return v0
.end method

.method protected abstract o(Lkotlin/jvm/functions/Function1;)V
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract p(II)V
.end method

.method protected final q(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->a:Landroid/app/Activity;

    .line 2
    .line 3
    return-void
.end method

.method protected final r(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method public setOnTouchEventListener(Lcom/tencent/zplan/world/view/b;)V
    .locals 1
    .param p1    # Lcom/tencent/zplan/world/view/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->e:Lcom/tencent/zplan/world/view/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/zplan/world/view/c;->setOnTouchEventListener(Lcom/tencent/zplan/world/view/b;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setRenderListener(Lcom/tencent/zplan/world/view/d;)V
    .locals 1
    .param p1    # Lcom/tencent/zplan/world/view/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->i:Lcom/tencent/zplan/world/view/d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->e:Lcom/tencent/zplan/world/view/c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/zplan/world/view/c;->setRenderListener(Lcom/tencent/zplan/world/view/d;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected final t(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method protected final u(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public abstract v()V
.end method
