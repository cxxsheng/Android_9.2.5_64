.class public final Lcom/tencent/mobileqq/qqlive/sail/ui/game/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\r\u001a\u001a\u0010\u0006\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003\u001a.\u0010\n\u001a\u001e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u0007j\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008`\t*\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u0003\u001a\u0012\u0010\u000c\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u0001\u001a\u0012\u0010\r\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u0001\u001a&\u0010\u000e\u001a\u001e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u0007j\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008`\t*\u00020\u0000\u001a\n\u0010\u000f\u001a\u00020\u0005*\u00020\u0000\u001a\n\u0010\u0010\u001a\u00020\u0005*\u00020\u0000\u001a\n\u0010\u0011\u001a\u00020\u0005*\u00020\u0000\u001a\n\u0010\u0012\u001a\u00020\u0005*\u00020\u0000\u001a\n\u0010\u0013\u001a\u00020\u0005*\u00020\u0000\u001a&\u0010\u0014\u001a\u001e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u0007j\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008`\t*\u00020\u0000\u001a&\u0010\u0015\u001a\u001e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u0007j\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008`\t*\u00020\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;",
        "Landroid/view/View;",
        "cardView",
        "",
        "taskStatus",
        "",
        "b",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "d",
        "btnView",
        "a",
        "g",
        "c",
        "j",
        "i",
        "h",
        "k",
        "l",
        "f",
        "e",
        "qq-live-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;Landroid/view/View;)V
    .locals 7
    .param p0    # Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "btnView"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->O1()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "em_qqlive_gamecard_download_button"

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v0, "em_qqlive_gamecard_book_button"

    .line 24
    .line 25
    .line 26
    :goto_0
    move-object v5, v0

    .line 27
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/report/a;->a:Lcom/tencent/mobileqq/qqlive/sail/report/a;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/a;->c(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;)Ljava/util/HashMap;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    move-object v1, v0

    .line 36
    move-object v2, p1

    .line 37
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqlive/sail/report/a;->a(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "imp"

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/a;->c(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;)Ljava/util/HashMap;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v0, v1, p1, p0}, Lcom/tencent/mobileqq/qqlive/sail/report/a;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static final b(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;Landroid/view/View;I)V
    .locals 7
    .param p0    # Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cardView"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->O1()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "em_qqlive_gamecard_download"

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v0, "em_qqlive_gamecard_book"

    .line 24
    .line 25
    .line 26
    :goto_0
    move-object v5, v0

    .line 27
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/report/a;->a:Lcom/tencent/mobileqq/qqlive/sail/report/a;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/a;->d(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;I)Ljava/util/HashMap;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    move-object v1, v0

    .line 36
    move-object v2, p1

    .line 37
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqlive/sail/report/a;->a(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "imp"

    .line 41
    .line 42
    .line 43
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/a;->d(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;I)Ljava/util/HashMap;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/qqlive/sail/report/a;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcom/tencent/mobileqq/qqlive/sail/ui/game/a$a;

    .line 51
    .line 52
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/a$a;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setEventDynamicParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static final c(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;)Ljava/util/HashMap;
    .locals 5
    .param p0    # Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->O1()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string/jumbo v2, "1"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "2"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "qqlive_gamecard_taskid"

    .line 23
    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->M1()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->S1()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->Q1()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    move-object v2, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string/jumbo v2, "3"

    .line 50
    .line 51
    .line 52
    :goto_0
    const-string/jumbo p0, "qqlive_gamecard_downmode"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->M1()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->Q1()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move-object v2, v3

    .line 74
    :goto_1
    const-string/jumbo p0, "qqlive_gamecard_bookmode"

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :goto_2
    return-object v0
.end method

.method public static final d(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;I)Ljava/util/HashMap;
    .locals 3
    .param p0    # Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;",
            "I)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->M1()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "qqlive_gamecard_taskid"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->O1()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const-string/jumbo p0, "qqlive_gamecard_status"

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string/jumbo p0, "qqlive_gamecard_book_status"

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :goto_0
    return-object v0
.end method

.method public static final e(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;)Ljava/util/HashMap;
    .locals 3
    .param p0    # Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/report/a;->a:Lcom/tencent/mobileqq/qqlive/sail/report/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->getRoomId()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/sail/report/a;->d(J)Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->a()Ljava/util/HashMap;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "dt_pgid"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "pg_qqlive_audience"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "qqlive_gamecard_taskid"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->M1()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public static final f(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;)Ljava/util/HashMap;
    .locals 2
    .param p0    # Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/a;->e(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;)Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->S1()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p0, "1"

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string/jumbo p0, "2"

    .line 22
    .line 23
    .line 24
    :goto_0
    const-string/jumbo v1, "qqlive_gamecard_downmode"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static final g(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;Landroid/view/View;)V
    .locals 2
    .param p0    # Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "btnView"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/report/a;->a:Lcom/tencent/mobileqq/qqlive/sail/report/a;

    .line 14
    .line 15
    const-string/jumbo v1, "clck"

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/a;->c(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;)Ljava/util/HashMap;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, v1, p1, p0}, Lcom/tencent/mobileqq/qqlive/sail/report/a;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static final h(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;)V
    .locals 2
    .param p0    # Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/a;->f(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;)Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/report/a;->a:Lcom/tencent/mobileqq/qqlive/sail/report/a;

    .line 12
    .line 13
    const-string/jumbo v1, "ev_qqlive_gamecard_book_download_success"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/qqlive/sail/report/a;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final i(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;)V
    .locals 2
    .param p0    # Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/a;->f(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;)Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/report/a;->a:Lcom/tencent/mobileqq/qqlive/sail/report/a;

    .line 12
    .line 13
    const-string/jumbo v1, "ev_qqlive_gamecard_book_install_success"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/qqlive/sail/report/a;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final j(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;)V
    .locals 2
    .param p0    # Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/a;->f(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;)Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/report/a;->a:Lcom/tencent/mobileqq/qqlive/sail/report/a;

    .line 12
    .line 13
    const-string/jumbo v1, "ev_qqlive_gamecard_book_openapp"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/qqlive/sail/report/a;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final k(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;)V
    .locals 2
    .param p0    # Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/a;->f(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;)Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/report/a;->a:Lcom/tencent/mobileqq/qqlive/sail/report/a;

    .line 12
    .line 13
    const-string/jumbo v1, "ev_qqlive_gamecard_download_start"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/qqlive/sail/report/a;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final l(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;)V
    .locals 2
    .param p0    # Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/a;->e(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;)Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string/jumbo v0, "qqlive_gamecard_bookmode"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "1"

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/report/a;->a:Lcom/tencent/mobileqq/qqlive/sail/report/a;

    .line 21
    .line 22
    const-string/jumbo v1, "ev_qqlive_gamecard_book_success"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/qqlive/sail/report/a;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
