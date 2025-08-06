.class public final Lcom/tencent/mobileqq/zplan/easteregg/manager/b;
.super Lcom/tencent/mobileqq/zplan/easteregg/asyntask/AsynTaskHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/easteregg/manager/b$a;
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
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u0000 \r2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005H\u0014J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u0002H\u0014\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/easteregg/manager/b;",
        "Lcom/tencent/mobileqq/zplan/easteregg/asyntask/AsynTaskHandler;",
        "Lcom/tencent/mobileqq/zplan/easteregg/model/a;",
        "Lcom/tencent/mobileqq/zplan/easteregg/model/b;",
        "param",
        "Lcom/tencent/mobileqq/zplan/easteregg/asyntask/a;",
        "listener",
        "",
        "h",
        "",
        "g",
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
.field public static final c:Lcom/tencent/mobileqq/zplan/easteregg/manager/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/easteregg/manager/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/easteregg/manager/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/easteregg/manager/b;->c:Lcom/tencent/mobileqq/zplan/easteregg/manager/b$a;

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


# virtual methods
.method public bridge synthetic c(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zplan/easteregg/model/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/easteregg/manager/b;->g(Lcom/tencent/mobileqq/zplan/easteregg/model/a;)Ljava/lang/String;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/easteregg/manager/b;->h(Lcom/tencent/mobileqq/zplan/easteregg/model/a;Lcom/tencent/mobileqq/zplan/easteregg/asyntask/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected g(Lcom/tencent/mobileqq/zplan/easteregg/model/a;)Ljava/lang/String;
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
    const-string/jumbo p1, "EasterEggBackgroundManagerV2"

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

.method protected h(Lcom/tencent/mobileqq/zplan/easteregg/model/a;Lcom/tencent/mobileqq/zplan/easteregg/asyntask/a;)V
    .locals 20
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
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string/jumbo v1, "param"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "listener"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/a;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    move v1, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v4

    .line 32
    :goto_0
    if-eqz v1, :cond_1

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/zplan/easteregg/model/b;

    .line 35
    .line 36
    const/16 v6, -0x1389

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const-wide/16 v8, 0x0

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    const/16 v12, 0x1e

    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    move-object v5, v1

    .line 47
    invoke-direct/range {v5 .. v13}, Lcom/tencent/mobileqq/zplan/easteregg/model/b;-><init>(ILcom/tencent/mobileqq/zplan/easteregg/PortraitSource;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/easteregg/asyntask/a;->onResult(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/a;->a()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    if-eqz v10, :cond_3

    .line 63
    .line 64
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move v3, v4

    .line 72
    :cond_3
    :goto_1
    if-eqz v3, :cond_4

    .line 73
    .line 74
    new-instance v1, Lcom/tencent/mobileqq/zplan/easteregg/model/b;

    .line 75
    .line 76
    const/16 v12, -0x1389

    .line 77
    .line 78
    const/4 v13, 0x0

    .line 79
    const-wide/16 v14, 0x0

    .line 80
    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    const/16 v18, 0x1e

    .line 86
    .line 87
    const/16 v19, 0x0

    .line 88
    .line 89
    move-object v11, v1

    .line 90
    invoke-direct/range {v11 .. v19}, Lcom/tencent/mobileqq/zplan/easteregg/model/b;-><init>(ILcom/tencent/mobileqq/zplan/easteregg/PortraitSource;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/easteregg/asyntask/a;->onResult(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    new-instance v1, Lcom/tencent/mobileqq/zplan/easteregg/model/b;

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    sget-object v7, Lcom/tencent/mobileqq/zplan/easteregg/PortraitSource;->LOCAL:Lcom/tencent/mobileqq/zplan/easteregg/PortraitSource;

    .line 101
    .line 102
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/a;->b()J

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    const-string/jumbo v2, "localPath"

    .line 107
    .line 108
    .line 109
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    const/16 v12, 0x10

    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    move-object v5, v1

    .line 117
    invoke-direct/range {v5 .. v13}, Lcom/tencent/mobileqq/zplan/easteregg/model/b;-><init>(ILcom/tencent/mobileqq/zplan/easteregg/PortraitSource;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/easteregg/asyntask/a;->onResult(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    return-void
.end method
