.class public final Lll4/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J.\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nR\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lll4/i;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "roomId",
        "",
        "gameId",
        "Lll4/a;",
        "presenter",
        "Lll4/j;",
        "livingInscriptionSettingListener",
        "",
        "b",
        "",
        "a",
        "Ljava/lang/String;",
        "TAG",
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


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "LivingInscriptionSettingHelper"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lll4/i;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic a(Lll4/i;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lll4/i;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;JILll4/a;Lll4/j;)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lll4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lll4/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v8, p1

    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "presenter"

    .line 9
    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "livingInscriptionSettingListener"

    .line 17
    .line 18
    .line 19
    move-object/from16 v7, p6

    .line 20
    .line 21
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    instance-of v0, v8, Landroid/app/Activity;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/16 v9, 0x65

    .line 29
    .line 30
    new-instance v10, Lll4/i$a;

    .line 31
    .line 32
    move-object v0, v10

    .line 33
    move-object v1, p0

    .line 34
    move-object v2, p1

    .line 35
    move-wide v3, p2

    .line 36
    move v5, p4

    .line 37
    move-object/from16 v6, p5

    .line 38
    .line 39
    move-object/from16 v7, p6

    .line 40
    .line 41
    invoke-direct/range {v0 .. v7}, Lll4/i$a;-><init>(Lll4/i;Landroid/content/Context;JILll4/a;Lll4/j;)V

    .line 42
    .line 43
    .line 44
    const-class v0, Lai4/i;

    .line 45
    .line 46
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lai4/i;

    .line 51
    .line 52
    move-object v1, v8

    .line 53
    check-cast v1, Landroid/app/Activity;

    .line 54
    .line 55
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    move-object p1, v0

    .line 59
    move p2, v9

    .line 60
    move-object p3, v1

    .line 61
    move-object p4, v2

    .line 62
    move-object/from16 p5, v3

    .line 63
    .line 64
    move-object/from16 p6, v10

    .line 65
    .line 66
    invoke-interface/range {p1 .. p6}, Lai4/i;->s2(ILandroid/app/Activity;Ljava/lang/Boolean;Lai4/i$a;Lai4/i$d;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const-string/jumbo v0, "\u9875\u9762\u5f02\u5e38\uff0c\u8bf7\u9000\u51fa\u91cd\u8bd5\u3002"

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method
