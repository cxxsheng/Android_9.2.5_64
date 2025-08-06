.class public final Lcom/tencent/state/SquareRoute;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J5\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\u00042\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0002\u0010\u0012R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/state/SquareRoute;",
        "",
        "()V",
        "LIBRARY_SRC_AVATAR_LABEL",
        "",
        "LIBRARY_SRC_FLOAT_BALL",
        "LIBRARY_SRC_NONE",
        "LIBRARY_SRC_WELCOME_DIALOG",
        "TAG",
        "",
        "gotoLibrary",
        "",
        "context",
        "Landroid/content/Context;",
        "source",
        "bundle",
        "Landroid/os/Bundle;",
        "requestCode",
        "(Landroid/content/Context;ILandroid/os/Bundle;Ljava/lang/Integer;)V",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/state/SquareRoute;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LIBRARY_SRC_AVATAR_LABEL:I = 0x3

.field public static final LIBRARY_SRC_FLOAT_BALL:I = 0x2

.field public static final LIBRARY_SRC_NONE:I = 0x0

.field public static final LIBRARY_SRC_WELCOME_DIALOG:I = 0x1

.field private static final TAG:Ljava/lang/String; = "SquareRoute"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/state/SquareRoute;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/SquareRoute;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/SquareRoute;->INSTANCE:Lcom/tencent/state/SquareRoute;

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

.method public static synthetic gotoLibrary$default(Lcom/tencent/state/SquareRoute;Landroid/content/Context;ILandroid/os/Bundle;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move-object p4, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/state/SquareRoute;->gotoLibrary(Landroid/content/Context;ILandroid/os/Bundle;Ljava/lang/Integer;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final gotoLibrary(Landroid/content/Context;ILandroid/os/Bundle;Ljava/lang/Integer;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p2, v0, :cond_2

    .line 6
    .line 7
    if-eq p2, v1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p2, v0, :cond_0

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo p2, "em_zplan_avatar_library_icon"

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const-string/jumbo p2, "em_zplan_library_float_ball"

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const-string/jumbo p2, "em_zplan_library_open_popup_window"

    .line 23
    .line 24
    .line 25
    :goto_0
    if-eqz p3, :cond_3

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_3
    new-instance p3, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 31
    .line 32
    .line 33
    :goto_1
    move-object v4, p3

    .line 34
    if-eqz p2, :cond_4

    .line 35
    .line 36
    const-string/jumbo p3, "subReferer"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_4
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "gotoLibrary: source="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string/jumbo v0, "SquareRoute"

    .line 65
    .line 66
    .line 67
    invoke-interface {p3, v0, p2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-nez p4, :cond_5

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    const/4 v5, 0x0

    .line 74
    const/16 v6, 0x8

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    move-object v2, p1

    .line 78
    invoke-static/range {v2 .. v7}, Lcom/tencent/state/SquarePublicActivity$Launcher;->start$default(Landroid/content/Context;ILandroid/os/Bundle;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    invoke-static {p1, v1, v4, p4}, Lcom/tencent/state/SquarePublicActivity$Launcher;->start(Landroid/content/Context;ILandroid/os/Bundle;Ljava/lang/Integer;)V

    .line 83
    .line 84
    .line 85
    :cond_6
    :goto_2
    return-void
.end method
