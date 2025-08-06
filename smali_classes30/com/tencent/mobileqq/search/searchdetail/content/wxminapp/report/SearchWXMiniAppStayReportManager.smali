.class public final Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppStayReportManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lhx2/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppStayReportManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\t\u0018\u0000 \"2\u00020\u0001:\u0001\nB7\u0012\u0006\u0010\u0019\u001a\u00020\u0002\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\u0006\u0010\u001c\u001a\u00020\u001a\u0012\u0006\u0010\u001d\u001a\u00020\u0002\u0012\u0006\u0010\u001e\u001a\u00020\u0002\u0012\u0006\u0010\u001f\u001a\u00020\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0004H\u0016R\u001b\u0010\r\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\n\u0010\u000cR\u0016\u0010\u0010\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0014\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0018\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppStayReportManager;",
        "Lhx2/d;",
        "",
        "clickId",
        "",
        "onClickMiniApp",
        "onFirstFrame",
        "onResume",
        "onPause",
        "Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/l;",
        "a",
        "Lkotlin/Lazy;",
        "()Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/l;",
        "stayReportParam",
        "b",
        "Ljava/lang/String;",
        "miniAppClickId",
        "",
        "c",
        "J",
        "lastPauseTimeStamps",
        "",
        "d",
        "Z",
        "hasPause",
        "keyword",
        "",
        "querySource",
        "tabMask",
        "sessionId",
        "searchId",
        "parentSearchId",
        "<init>",
        "(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "e",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppStayReportManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:J

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppStayReportManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppStayReportManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppStayReportManager;->e:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppStayReportManager$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "keyword"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "sessionId"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "searchId"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "parentSearchId"

    .line 20
    .line 21
    .line 22
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppStayReportManager$stayReportParam$2;->INSTANCE:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppStayReportManager$stayReportParam$2;

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppStayReportManager;->a:Lkotlin/Lazy;

    .line 35
    .line 36
    const-string/jumbo v0, ""

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppStayReportManager;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppStayReportManager;->a()Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/l;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/l;->e(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p5}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/l;->h(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p6}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/l;->d(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2}, Lhx2/f;->b(I)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/l;->g(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p3}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/k;->X(I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/l;->f(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/l;->i(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private final a()Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppStayReportManager;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/l;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public onClickMiniApp(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "clickId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppStayReportManager;->b:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public onFirstFrame()V
    .locals 20

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "QS."

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "SearchWXMiniAppStayReportManager"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    const-string/jumbo v2, "onFirstFrame"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppStayReportManager;->a()Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/l;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x1

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v11

    .line 46
    const-wide/16 v13, 0x0

    .line 47
    .line 48
    const/4 v15, 0x0

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    const/16 v17, 0x0

    .line 52
    .line 53
    const/16 v18, 0x79f

    .line 54
    .line 55
    const/16 v19, 0x0

    .line 56
    .line 57
    invoke-static/range {v4 .. v19}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/l;->b(Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/l;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIJJILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/l;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/k;->R(Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/l;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public onPause()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "QS."

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "SearchWXMiniAppStayReportManager"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "onPause"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static {v1, v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppStayReportManager;->a()Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/l;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x2

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v12

    .line 48
    const-wide/16 v14, 0x0

    .line 49
    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    const/16 v17, 0x0

    .line 53
    .line 54
    const/16 v18, 0x0

    .line 55
    .line 56
    const/16 v19, 0x79f

    .line 57
    .line 58
    const/16 v20, 0x0

    .line 59
    .line 60
    invoke-static/range {v5 .. v20}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/l;->b(Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/l;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIJJILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/l;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/k;->R(Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/l;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    iput-wide v1, v0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppStayReportManager;->c:J

    .line 72
    .line 73
    iput-boolean v3, v0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppStayReportManager;->d:Z

    .line 74
    .line 75
    return-void
.end method

.method public onResume()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "QS."

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "SearchWXMiniAppStayReportManager"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "onResume"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static {v1, v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    iget-boolean v1, v0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppStayReportManager;->d:Z

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v1, v0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppStayReportManager;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-lez v1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v3, v2

    .line 49
    :goto_0
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppStayReportManager;->a()Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/l;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x4

    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v11

    .line 65
    const-wide/16 v13, 0x0

    .line 66
    .line 67
    const/4 v15, 0x0

    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    iget-object v1, v0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppStayReportManager;->b:Ljava/lang/String;

    .line 71
    .line 72
    const/16 v18, 0x31f

    .line 73
    .line 74
    const/16 v19, 0x0

    .line 75
    .line 76
    move-object/from16 v17, v1

    .line 77
    .line 78
    invoke-static/range {v4 .. v19}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/l;->b(Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/l;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIJJILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/l;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/k;->R(Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/l;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, ""

    .line 86
    .line 87
    .line 88
    iput-object v1, v0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppStayReportManager;->b:Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppStayReportManager;->a()Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/l;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v9, 0x3

    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v10

    .line 105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v12

    .line 109
    iget-wide v14, v0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppStayReportManager;->c:J

    .line 110
    .line 111
    sub-long/2addr v12, v14

    .line 112
    const/4 v14, 0x0

    .line 113
    const/4 v15, 0x0

    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    const/16 v17, 0x71f

    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    invoke-static/range {v3 .. v18}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/l;->b(Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/l;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIJJILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/l;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/k;->R(Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/l;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    :goto_1
    iput-boolean v2, v0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppStayReportManager;->d:Z

    .line 128
    .line 129
    return-void
.end method
