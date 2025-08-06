.class public final Lcom/tencent/mobileqq/zplan/easteregg/manager/a;
.super Lcom/tencent/mobileqq/zplan/easteregg/asyntask/AsynTaskHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/easteregg/manager/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/zplan/easteregg/asyntask/AsynTaskHandler<",
        "Lcom/tencent/mobileqq/zplan/easteregg/model/a;",
        "Lcom/tencent/mobileqq/zplan/easteregg/model/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000c\u0018\u0000 \u00172\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J.\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000bH\u0002J\u0010\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u0004H\u0002J\u0010\u0010\u0011\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0004H\u0002J\u001e\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u00022\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000bH\u0014J\u0010\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0002H\u0014\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/easteregg/manager/a;",
        "Lcom/tencent/mobileqq/zplan/easteregg/asyntask/AsynTaskHandler;",
        "Lcom/tencent/mobileqq/zplan/easteregg/model/a;",
        "Lcom/tencent/mobileqq/zplan/easteregg/model/b;",
        "",
        "bgName",
        "k",
        "",
        "uin",
        "bgUrl",
        "backgroundName",
        "Lcom/tencent/mobileqq/zplan/easteregg/asyntask/a;",
        "listener",
        "",
        "g",
        "url",
        "h",
        "j",
        "param",
        "l",
        "i",
        "<init>",
        "()V",
        "c",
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
.field public static final c:Lcom/tencent/mobileqq/zplan/easteregg/manager/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/easteregg/manager/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/easteregg/manager/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/easteregg/manager/a;->c:Lcom/tencent/mobileqq/zplan/easteregg/manager/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/easteregg/asyntask/AsynTaskHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/easteregg/asyntask/a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/zplan/easteregg/asyntask/a<",
            "Lcom/tencent/mobileqq/zplan/easteregg/model/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v6, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/zplan/easteregg/manager/a;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    invoke-direct {v6, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object p4, Lgm3/a;->a:Lgm3/a;

    .line 20
    .line 21
    new-instance v7, Lcom/tencent/mobileqq/zplan/easteregg/manager/a$b;

    .line 22
    .line 23
    move-object v0, v7

    .line 24
    move-object v1, p3

    .line 25
    move-object v2, p5

    .line 26
    move-wide v3, p1

    .line 27
    move-object v5, v6

    .line 28
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/easteregg/manager/a$b;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/easteregg/asyntask/a;JLjava/io/File;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "scene_easter_egg_avatar_bg"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p4, p1, p3, v6, v7}, Lgm3/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lgm3/a$a;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/open/base/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "toMD5(url)"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method private final j(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lhm3/b;->a:Lhm3/b;

    .line 2
    .line 3
    const-string/jumbo v1, "zplan/avatarbackground/"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lhm3/b;->c(Ljava/lang/String;)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, ".png"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method private final k(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/easteregg/manager/a;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return-object p1
.end method


# virtual methods
.method public bridge synthetic c(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zplan/easteregg/model/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/easteregg/manager/a;->i(Lcom/tencent/mobileqq/zplan/easteregg/model/a;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic f(Ljava/lang/Object;Lcom/tencent/mobileqq/zplan/easteregg/asyntask/a;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zplan/easteregg/model/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/easteregg/manager/a;->l(Lcom/tencent/mobileqq/zplan/easteregg/model/a;Lcom/tencent/mobileqq/zplan/easteregg/asyntask/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected i(Lcom/tencent/mobileqq/zplan/easteregg/model/a;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/easteregg/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/a;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "EasterEggBackgroundManager"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method protected l(Lcom/tencent/mobileqq/zplan/easteregg/model/a;Lcom/tencent/mobileqq/zplan/easteregg/asyntask/a;)V
    .locals 16
    .param p1    # Lcom/tencent/mobileqq/zplan/easteregg/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/easteregg/asyntask/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/easteregg/model/a;",
            "Lcom/tencent/mobileqq/zplan/easteregg/asyntask/a<",
            "Lcom/tencent/mobileqq/zplan/easteregg/model/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    const-string/jumbo v0, "param"

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "listener"

    .line 14
    .line 15
    .line 16
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/a;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    move v0, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v3

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/zplan/easteregg/model/b;

    .line 37
    .line 38
    const/16 v8, -0x1389

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    const-wide/16 v10, 0x0

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    const/16 v14, 0x1e

    .line 46
    .line 47
    const/4 v15, 0x0

    .line 48
    move-object v7, v0

    .line 49
    invoke-direct/range {v7 .. v15}, Lcom/tencent/mobileqq/zplan/easteregg/model/b;-><init>(ILcom/tencent/mobileqq/zplan/easteregg/PortraitSource;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v5, v0}, Lcom/tencent/mobileqq/zplan/easteregg/asyntask/a;->onResult(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/a;->a()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {v6, v0}, Lcom/tencent/mobileqq/zplan/easteregg/manager/a;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-direct {v6, v4}, Lcom/tencent/mobileqq/zplan/easteregg/manager/a;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    if-eqz v12, :cond_3

    .line 69
    .line 70
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move v2, v3

    .line 78
    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    .line 79
    .line 80
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/a;->b()J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/a;->a()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    move-object/from16 v0, p0

    .line 89
    .line 90
    move-wide v1, v2

    .line 91
    move-object v3, v7

    .line 92
    move-object/from16 v5, p2

    .line 93
    .line 94
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/easteregg/manager/a;->g(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/easteregg/asyntask/a;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/zplan/easteregg/model/b;

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    sget-object v9, Lcom/tencent/mobileqq/zplan/easteregg/PortraitSource;->LOCAL:Lcom/tencent/mobileqq/zplan/easteregg/PortraitSource;

    .line 102
    .line 103
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/a;->b()J

    .line 104
    .line 105
    .line 106
    move-result-wide v10

    .line 107
    const/4 v13, 0x0

    .line 108
    const/16 v14, 0x10

    .line 109
    .line 110
    const/4 v15, 0x0

    .line 111
    move-object v7, v0

    .line 112
    invoke-direct/range {v7 .. v15}, Lcom/tencent/mobileqq/zplan/easteregg/model/b;-><init>(ILcom/tencent/mobileqq/zplan/easteregg/PortraitSource;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v5, v0}, Lcom/tencent/mobileqq/zplan/easteregg/asyntask/a;->onResult(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :goto_2
    return-void
.end method
