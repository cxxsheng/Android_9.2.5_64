.class public final Lu94/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu94/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u000e2\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J \u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nJ\u0006\u0010\u000e\u001a\u00020\rJ\u000e\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\rJ(\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013J\u0006\u0010\u0016\u001a\u00020\u0004R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u001cR\u0018\u0010 \u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u001fR\u0018\u0010#\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006&"
    }
    d2 = {
        "Lu94/b;",
        "",
        "Lu94/b$a$a;",
        "listener",
        "",
        "h",
        "Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;",
        "gender",
        "",
        "now",
        "Lcom/tencent/zplan/zplantracing/c;",
        "zplanSpanContext",
        "b",
        "",
        "e",
        "newState",
        "c",
        "Lt94/a;",
        "params",
        "Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;",
        "urlTemplate",
        "f",
        "g",
        "Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;",
        "a",
        "Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;",
        "animState",
        "Lcom/tencent/sqshow/sharedengine/anim/state/PullDownAnimState;",
        "Lcom/tencent/sqshow/sharedengine/anim/state/PullDownAnimState;",
        "pullDownAnim",
        "Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState;",
        "Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState;",
        "portalInitAnim",
        "d",
        "Lu94/b$a$a;",
        "animStateChangeListener",
        "<init>",
        "()V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lu94/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/tencent/sqshow/sharedengine/anim/state/PullDownAnimState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lu94/b$a$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu94/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu94/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lu94/b;->e:Lu94/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lu94/b;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lu94/b;->d(Lu94/b;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lu94/b;II)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lu94/b;->d:Lu94/b$a$a;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Lu94/b$a$a;->onStateChange(II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;DLcom/tencent/zplan/zplantracing/c;)V
    .locals 7
    .param p1    # Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/zplan/zplantracing/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "gender"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lu94/b;->a:Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v2, p0

    .line 12
    move-object v3, p1

    .line 13
    move-wide v4, p2

    .line 14
    move-object v6, p4

    .line 15
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;->c(Lu94/b;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;DLcom/tencent/zplan/zplantracing/c;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu94/b;->a:Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/sqshow/sharedengine/anim/state/b;->getStateType()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/4 v2, 0x1

    .line 13
    if-eq p1, v2, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq p1, v2, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lu94/b;->a:Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object p1, p0, Lu94/b;->c:Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iget-object p1, p0, Lu94/b;->b:Lcom/tencent/sqshow/sharedengine/anim/state/PullDownAnimState;

    .line 25
    .line 26
    :goto_1
    if-eqz p1, :cond_3

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/tencent/sqshow/sharedengine/anim/state/b;->getStateType()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :cond_3
    if-eqz p1, :cond_4

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;->j()V

    .line 35
    .line 36
    .line 37
    :cond_4
    iput-object p1, p0, Lu94/b;->a:Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;

    .line 38
    .line 39
    sget-object p1, Lw94/l;->a:Lw94/l;

    .line 40
    .line 41
    new-instance v2, Lu94/a;

    .line 42
    .line 43
    invoke-direct {v2, p0, v0, v1}, Lu94/a;-><init>(Lu94/b;II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2}, Lw94/l;->f(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lu94/b;->a:Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/sqshow/sharedengine/anim/state/b;->getStateType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public final f(Lt94/a;Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;)V
    .locals 9
    .param p1    # Lt94/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/zplan/zplantracing/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo v0, "gender"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "urlTemplate"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lu94/b;->b:Lcom/tencent/sqshow/sharedengine/anim/state/PullDownAnimState;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/sqshow/sharedengine/anim/state/PullDownAnimState;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lcom/tencent/sqshow/sharedengine/anim/state/PullDownAnimState;-><init>(Lt94/a;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lu94/b;->b:Lcom/tencent/sqshow/sharedengine/anim/state/PullDownAnimState;

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lu94/b;->b:Lcom/tencent/sqshow/sharedengine/anim/state/PullDownAnimState;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, p3}, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;->i(Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    move v0, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v0, v2

    .line 45
    :goto_0
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lu94/b;->b:Lcom/tencent/sqshow/sharedengine/anim/state/PullDownAnimState;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    new-instance v3, Lu94/b$b;

    .line 52
    .line 53
    invoke-direct {v3, p0}, Lu94/b$b;-><init>(Lu94/b;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p2, p3, p4, v3}, Lcom/tencent/sqshow/sharedengine/anim/state/PullDownAnimState;->a(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lcom/tencent/sqshow/sharedengine/anim/state/a;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Lu94/b;->c:Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState;

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState;

    .line 64
    .line 65
    invoke-direct {v0, p1}, Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState;-><init>(Lt94/a;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lu94/b;->c:Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState;

    .line 69
    .line 70
    :cond_3
    iget-object p1, p0, Lu94/b;->c:Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState;

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p1, p3}, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;->i(Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    move v1, v2

    .line 82
    :goto_1
    if-eqz v1, :cond_5

    .line 83
    .line 84
    iget-object v2, p0, Lu94/b;->c:Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState;

    .line 85
    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    const/16 v7, 0x8

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    move-object v3, p2

    .line 93
    move-object v4, p3

    .line 94
    move-object v5, p4

    .line 95
    invoke-static/range {v2 .. v8}, Lcom/tencent/sqshow/sharedengine/anim/state/b$a;->a(Lcom/tencent/sqshow/sharedengine/anim/state/b;Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lcom/tencent/sqshow/sharedengine/anim/state/a;ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lu94/b;->c(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lu94/b;->b:Lcom/tencent/sqshow/sharedengine/anim/state/PullDownAnimState;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;->j()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lu94/b;->c:Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;->j()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final h(Lu94/b$a$a;)V
    .locals 0
    .param p1    # Lu94/b$a$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lu94/b;->d:Lu94/b$a$a;

    .line 2
    .line 3
    return-void
.end method
