.class public final Lcom/tencent/mobileqq/zplan/easteregg/model/d$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/easteregg/model/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ$\u0010\t\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0008\u001a\u00020\u0007J\"\u0010\r\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000b0\n\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/easteregg/model/d$a;",
        "",
        "Lcom/tencent/mobileqq/zplan/easteregg/model/d;",
        "param",
        "",
        "",
        "newIdList",
        "",
        "newAppearanceKey",
        "b",
        "Lkotlin/Pair;",
        "",
        "errorInfo",
        "a",
        "<init>",
        "()V",
        "zplan_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/easteregg/model/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/zplan/easteregg/model/d;Lkotlin/Pair;)Lcom/tencent/mobileqq/zplan/easteregg/model/d;
    .locals 14
    .param p1    # Lcom/tencent/mobileqq/zplan/easteregg/model/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/easteregg/model/d;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/tencent/mobileqq/zplan/easteregg/model/d;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    move-object v1, p1

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "errorInfo"

    .line 9
    .line 10
    .line 11
    move-object/from16 v12, p2

    .line 12
    .line 13
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/zplan/easteregg/model/d;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->d()Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->e()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->j()Lcom/tencent/mobileqq/zplan/easteregg/model/PortraitQueryType;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->k()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->l()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->c()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->h()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->f()Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->i()Lcom/tencent/zplan/common/model/AppTheme;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->g()Lcom/tencent/zplan/meme/Priority;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    move-object v1, v0

    .line 63
    invoke-direct/range {v1 .. v13}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;-><init>(Ljava/lang/Integer;Ljava/util/List;Lcom/tencent/mobileqq/zplan/easteregg/model/PortraitQueryType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLcom/tencent/zplan/common/model/AppTheme;Lkotlin/Pair;Lcom/tencent/zplan/meme/Priority;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public final b(Lcom/tencent/mobileqq/zplan/easteregg/model/d;Ljava/util/List;Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/easteregg/model/d;
    .locals 16
    .param p1    # Lcom/tencent/mobileqq/zplan/easteregg/model/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/easteregg/model/d;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/mobileqq/zplan/easteregg/model/d;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "newIdList"

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p2

    .line 13
    .line 14
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "newAppearanceKey"

    .line 18
    .line 19
    .line 20
    move-object/from16 v5, p3

    .line 21
    .line 22
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/zplan/easteregg/model/d;

    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->d()Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->j()Lcom/tencent/mobileqq/zplan/easteregg/model/PortraitQueryType;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->k()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->l()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->c()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->h()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->f()Z

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->i()Lcom/tencent/zplan/common/model/AppTheme;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    const/4 v12, 0x0

    .line 60
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->g()Lcom/tencent/zplan/meme/Priority;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    const/16 v14, 0x400

    .line 65
    .line 66
    const/4 v15, 0x0

    .line 67
    move-object v1, v0

    .line 68
    invoke-direct/range {v1 .. v15}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;-><init>(Ljava/lang/Integer;Ljava/util/List;Lcom/tencent/mobileqq/zplan/easteregg/model/PortraitQueryType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLcom/tencent/zplan/common/model/AppTheme;Lkotlin/Pair;Lcom/tencent/zplan/meme/Priority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method
