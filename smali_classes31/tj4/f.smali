.class public final Ltj4/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u001e\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cJ\u0016\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0010J\u000e\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013\u00a8\u0006\u0018"
    }
    d2 = {
        "Ltj4/f;",
        "",
        "",
        "roomId",
        "Lcom/tencent/timi/game/ui/widget/e;",
        "dialog",
        "",
        "e",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "qBaseActivity",
        "Lgj4/e;",
        "hall",
        "Ltj4/a;",
        "pendingTask",
        "",
        "j",
        "Ltj4/m;",
        "leaveParam",
        "f",
        "",
        "roomCreateFrom",
        "i",
        "<init>",
        "()V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Ltj4/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltj4/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ltj4/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltj4/f;->a:Ltj4/f;

    .line 7
    .line 8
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

.method public static synthetic a(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ltj4/f;->l(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ltj4/m;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ltj4/f;->h(Ltj4/m;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lgj4/e;Lcom/tencent/mobileqq/app/QBaseActivity;Ltj4/a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Ltj4/f;->k(Lgj4/e;Lcom/tencent/mobileqq/app/QBaseActivity;Ltj4/a;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ltj4/f;->g(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e(JLcom/tencent/timi/game/ui/widget/e;)V
    .locals 10

    .line 1
    const-class v0, Lgj4/f;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgj4/f;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lgj4/f;->r0(J)Lgj4/d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lgj4/d;->E()Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-class v8, Lui4/b;

    .line 21
    .line 22
    invoke-static {v8}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lui4/b;

    .line 27
    .line 28
    invoke-virtual {p3}, Lcom/tencent/timi/game/ui/widget/e;->k0()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1}, Lgj4/d;->C()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p1}, Lgj4/d;->D()Ljava/util/HashMap;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v0, v1, v2, v3}, Lui4/b;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v8}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v9, "getService(IReportService::class.java)"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v0, Lui4/b;

    .line 54
    .line 55
    invoke-virtual {p3}, Lcom/tencent/timi/game/ui/widget/e;->m0()Landroid/widget/TextView;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-virtual {p1}, Lgj4/d;->m()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const/4 v6, 0x6

    .line 66
    const/4 v7, 0x0

    .line 67
    move-object v5, p2

    .line 68
    invoke-static/range {v0 .. v7}, Lui4/b$a;->a(Lui4/b;Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v8}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast v0, Lui4/b;

    .line 79
    .line 80
    invoke-virtual {p3}, Lcom/tencent/timi/game/ui/widget/e;->n0()Landroid/widget/TextView;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p1}, Lgj4/d;->n()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static/range {v0 .. v7}, Lui4/b$a;->a(Lui4/b;Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private static final g(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final h(Ltj4/m;Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const-string/jumbo p1, "$leaveParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ltj4/m;->c()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const-class p2, Lgj4/f;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-static {p2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lgj4/f;

    .line 20
    .line 21
    invoke-virtual {p0}, Ltj4/m;->b()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-interface {p1, v0, v1}, Lgj4/f;->r0(J)Lgj4/d;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lgj4/d;->V()V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Ltj4/m;->a()Ltj4/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Ltj4/a;->run()Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ltj4/m;->c()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-static {p2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lgj4/f;

    .line 52
    .line 53
    invoke-virtual {p0}, Ltj4/m;->b()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    invoke-interface {p1, v0, v1}, Lgj4/f;->r0(J)Lgj4/d;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Lgj4/d;->V()V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method private static final k(Lgj4/e;Lcom/tencent/mobileqq/app/QBaseActivity;Ltj4/a;Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    const-string/jumbo p4, "$hall"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "$qBaseActivity"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p4, "$pendingTask"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p3}, Landroid/content/DialogInterface;->dismiss()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Lgj4/e;->p4()Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    sget-object p4, Ltj4/f;->a:Ltj4/f;

    .line 27
    .line 28
    new-instance v0, Ltj4/m;

    .line 29
    .line 30
    invoke-interface {p0}, Lgj4/e;->Od()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-direct {v0, p3, p2, v1, v2}, Ltj4/m;-><init>(ZLtj4/a;J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p4, p1, v0}, Ltj4/f;->f(Lcom/tencent/mobileqq/app/QBaseActivity;Ltj4/m;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static final l(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "$qBaseActivity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/timi/game/utils/f;->d(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(Lcom/tencent/mobileqq/app/QBaseActivity;Ltj4/m;)Z
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltj4/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "qBaseActivity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "leaveParam"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ltj4/m;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "onExitHall exit directly! leaveParam:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "ExpandHallExitUtil_"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ltj4/m;->a()Ltj4/a;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Ltj4/a;->run()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1

    .line 52
    :cond_0
    new-instance v0, Lcom/tencent/timi/game/ui/widget/e$a;

    .line 53
    .line 54
    invoke-direct {v0, p1}, Lcom/tencent/timi/game/ui/widget/e$a;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "\u4f60\u6b63\u5728\u9ea6\u4f4d\u4e0a\uff0c\u786e\u5b9a\u8981\u79bb\u5f00\u5927\u5385?"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/ui/widget/e$a;->j(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 61
    .line 62
    .line 63
    const/16 p1, 0x11

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/ui/widget/e$a;->k(I)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, "\u53d6\u6d88"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/ui/widget/e$a;->n(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 72
    .line 73
    .line 74
    new-instance p1, Ltj4/d;

    .line 75
    .line 76
    invoke-direct {p1}, Ltj4/d;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/ui/widget/e$a;->m(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, "\u786e\u5b9a"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/ui/widget/e$a;->p(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 86
    .line 87
    .line 88
    new-instance p1, Ltj4/e;

    .line 89
    .line 90
    invoke-direct {p1, p2}, Ltj4/e;-><init>(Ltj4/m;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/ui/widget/e$a;->o(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/timi/game/ui/widget/e$a;->c()Lcom/tencent/timi/game/ui/widget/e;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p2}, Ltj4/m;->b()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    invoke-direct {p0, v0, v1, p1}, Ltj4/f;->e(JLcom/tencent/timi/game/ui/widget/e;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/timi/game/ui/widget/a;->show()V

    .line 108
    .line 109
    .line 110
    const/4 p1, 0x1

    .line 111
    return p1
.end method

.method public final i(I)V
    .locals 9

    .line 1
    const-class v0, Lyn4/g;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lyn4/g;

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-interface {v1, v2}, Lyn4/g;->I(I)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "exitCurrentExpandRoom currentRoomInfo:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string/jumbo v3, "ExpandHallLeaveUtil_"

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-static {v3, v4, v2}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v2, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDataInfo;

    .line 43
    .line 44
    iget-object v2, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDataInfo;->create_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-ne v2, p1, :cond_1

    .line 51
    .line 52
    move p1, v4

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "exitCurrentExpandRoom isExpandRoom:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v3, v4, v2}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    move-object v2, p1

    .line 83
    check-cast v2, Lyn4/g;

    .line 84
    .line 85
    iget-object p1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    const/4 v5, 0x1

    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    invoke-interface/range {v2 .. v8}, Lyn4/g;->l2(JZILcom/tencent/timi/game/utils/IResultListener;Z)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method public final j(Lcom/tencent/mobileqq/app/QBaseActivity;Lgj4/e;Ltj4/a;)Z
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgj4/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltj4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "qBaseActivity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "hall"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "pendingTask"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/timi/game/utils/f;->b(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-interface {p2}, Lgj4/e;->N()Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->b(I)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {p2, v2}, Lgj4/e;->M9(Z)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p3}, Ltj4/a;->run()Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    invoke-interface {p2, v0}, Lgj4/e;->M9(Z)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/tencent/timi/game/ui/widget/e$a;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Lcom/tencent/timi/game/ui/widget/e$a;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "\u6536\u8d77\u623f\u95f4\u9700\u5f00\u542f\u60ac\u6d6e\u7403\u6743\u9650\uff0c\u5426\u5219\u5c06\u9000\u51fa\u623f\u95f4"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/widget/e$a;->j(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 57
    .line 58
    .line 59
    const/16 v1, 0x11

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/widget/e$a;->k(I)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "\u9000\u51fa\u623f\u95f4"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/widget/e$a;->n(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 68
    .line 69
    .line 70
    new-instance v1, Ltj4/b;

    .line 71
    .line 72
    invoke-direct {v1, p2, p1, p3}, Ltj4/b;-><init>(Lgj4/e;Lcom/tencent/mobileqq/app/QBaseActivity;Ltj4/a;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/widget/e$a;->m(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p2, "\u53bb\u5f00\u542f"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p2}, Lcom/tencent/timi/game/ui/widget/e$a;->p(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 82
    .line 83
    .line 84
    new-instance p2, Ltj4/c;

    .line 85
    .line 86
    invoke-direct {p2, p1}, Ltj4/c;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p2}, Lcom/tencent/timi/game/ui/widget/e$a;->o(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/timi/game/ui/widget/e$a;->c()Lcom/tencent/timi/game/ui/widget/e;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcom/tencent/timi/game/ui/widget/a;->show()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-interface {p2}, Lgj4/e;->p4()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    new-instance v1, Ltj4/m;

    .line 105
    .line 106
    invoke-interface {p2}, Lgj4/e;->Od()J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    invoke-direct {v1, v0, p3, v3, v4}, Ltj4/m;-><init>(ZLtj4/a;J)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1, v1}, Ltj4/f;->f(Lcom/tencent/mobileqq/app/QBaseActivity;Ltj4/m;)Z

    .line 114
    .line 115
    .line 116
    :goto_0
    return v2
.end method
