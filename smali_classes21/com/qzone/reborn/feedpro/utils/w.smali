.class public final Lcom/qzone/reborn/feedpro/utils/w;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedpro/utils/w$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u00162\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006J\u0010\u0010\u000c\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nJ\"\u0010\u0010\u001a\u00020\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0004J\u000e\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0011J\u001e\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002R\u0016\u0010\u0019\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0018R\u0016\u0010\u001c\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u001bR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u001dR\u0018\u0010!\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006$"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/utils/w;",
        "",
        "",
        "pageType",
        "",
        "g",
        "Lcom/qzone/reborn/share/e;",
        "context",
        "",
        "f",
        "Landroid/content/Intent;",
        "intent",
        "b",
        "Lf31/bm;",
        "feed",
        "commentText",
        "c",
        "Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;",
        "bean",
        "a",
        "feedId",
        "result",
        "e",
        "Lk31/k;",
        "Lk31/k;",
        "forwardManager",
        "Lk31/h;",
        "Lk31/h;",
        "commentManager",
        "Lcom/qzone/reborn/share/e;",
        "shareContext",
        "d",
        "Lf31/bm;",
        "commonFeed",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/qzone/reborn/feedpro/utils/w$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lk31/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lk31/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/qzone/reborn/share/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lf31/bm;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedpro/utils/w$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedpro/utils/w$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/feedpro/utils/w;->e:Lcom/qzone/reborn/feedpro/utils/w$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lk31/k;

    .line 5
    .line 6
    invoke-direct {v0}, Lk31/k;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/utils/w;->a:Lk31/k;

    .line 10
    .line 11
    new-instance v0, Lk31/h;

    .line 12
    .line 13
    invoke-direct {v0}, Lk31/h;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/utils/w;->b:Lk31/h;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic d(Lcom/qzone/reborn/feedpro/utils/w;Lf31/bm;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-string/jumbo p3, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/qzone/reborn/feedpro/utils/w;->c(Lf31/bm;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final g(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    const-string/jumbo p1, ""

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string/jumbo p1, "pg_qz_talk_about_list"

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string/jumbo p1, "pg_qz_personal_homepage"

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const-string/jumbo p1, "pg_qz_dynamic_detail_page"

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    const-string/jumbo p1, "pg_bas_social_updates"

    .line 34
    .line 35
    .line 36
    :goto_0
    return-object p1
.end method


# virtual methods
.method public final a(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;)V
    .locals 7
    .param p1    # Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "QzoneFeedProCommentClickProcess"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    const-string/jumbo v0, "doCommentIfNeed false"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->l()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    const-string/jumbo v0, "doneComment  commentText is null"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    sget-object v0, Lcom/qzone/reborn/feedpro/utils/an;->a:Lcom/qzone/reborn/feedpro/utils/an;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->l()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedpro/utils/an;->a(Ljava/lang/String;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget-object p1, Lcom/qzone/reborn/feedpro/utils/q;->a:Lcom/qzone/reborn/feedpro/utils/q;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/utils/w;->d:Lf31/bm;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/feedpro/utils/q;->e(Lf31/bm;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/utils/w;->b:Lk31/h;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/utils/w;->d:Lf31/bm;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    new-instance p1, Lcom/qzone/reborn/feedpro/utils/w$b;

    .line 66
    .line 67
    invoke-direct {p1}, Lcom/qzone/reborn/feedpro/utils/w$b;-><init>()V

    .line 68
    .line 69
    .line 70
    move-object v6, p1

    .line 71
    check-cast v6, Lo31/a;

    .line 72
    .line 73
    invoke-virtual/range {v1 .. v6}, Lk31/h;->c(Lf31/bm;Ljava/util/List;ZLjava/util/List;Lo31/a;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final b(Landroid/content/Intent;)V
    .locals 7
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string/jumbo v0, "comment_panel_result_bean"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->l()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/utils/w;->a:Lk31/k;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/utils/w;->d:Lf31/bm;

    .line 22
    .line 23
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    new-instance v6, Lcom/qzone/reborn/feedpro/utils/w$c;

    .line 31
    .line 32
    invoke-direct {v6}, Lcom/qzone/reborn/feedpro/utils/w$c;-><init>()V

    .line 33
    .line 34
    .line 35
    check-cast v6, Lo31/a;

    .line 36
    .line 37
    invoke-virtual/range {v0 .. v6}, Lk31/k;->a(Lf31/bm;Ljava/util/Map;Ljava/lang/String;ZILo31/a;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedpro/utils/w;->a(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 45
    const-string/jumbo v0, "doForward data is null"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "QzoneFeedProCommentClickProcess"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final c(Lf31/bm;ILjava/lang/String;)V
    .locals 7
    .param p1    # Lf31/bm;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "commentText"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo p2, "doForward feed is null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo p3, "QzoneFeedProCommentClickProcess"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/utils/w;->a:Lk31/k;

    .line 21
    .line 22
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    new-instance v1, Lcom/qzone/reborn/feedpro/utils/w$d;

    .line 30
    .line 31
    invoke-direct {v1, p0, p1, p2}, Lcom/qzone/reborn/feedpro/utils/w$d;-><init>(Lcom/qzone/reborn/feedpro/utils/w;Lf31/bm;I)V

    .line 32
    .line 33
    .line 34
    move-object v6, v1

    .line 35
    check-cast v6, Lo31/a;

    .line 36
    .line 37
    move-object v1, p1

    .line 38
    move-object v3, p3

    .line 39
    invoke-virtual/range {v0 .. v6}, Lk31/k;->a(Lf31/bm;Ljava/util/Map;Ljava/lang/String;ZILo31/a;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final e(Ljava/lang/String;II)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "feedId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string/jumbo v1, "pg_id"

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p3}, Lcom/qzone/reborn/feedpro/utils/w;->g(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string/jumbo p3, "action_result"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, "feedid"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "ev_qz_longpress_forward"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Ldo/c;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final f(Lcom/qzone/reborn/share/e;)V
    .locals 5
    .param p1    # Lcom/qzone/reborn/share/e;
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
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/utils/w;->c:Lcom/qzone/reborn/share/e;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/qzone/reborn/share/e;->b()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v0

    .line 18
    :goto_0
    instance-of v1, p1, Lf31/bm;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast p1, Lf31/bm;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object p1, v0

    .line 26
    :goto_1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/utils/w;->d:Lf31/bm;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    const-string/jumbo p1, "QzoneFeedProCommentClickProcess"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "onForwardClick error feedData is null"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    const p1, 0x68080001

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/utils/w;->d:Lf31/bm;

    .line 49
    .line 50
    invoke-static {v2}, Lc41/b;->c(Lf31/bm;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "_FORWARD"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v3, p0, Lcom/qzone/reborn/feedpro/utils/w;->d:Lf31/bm;

    .line 73
    .line 74
    const-string/jumbo v4, ""

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v4}, Luc/c;->c(Lf31/bm;Ljava/lang/String;)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const/16 v4, 0x4b6

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->A(I)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3, v2}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->g(Ljava/lang/String;)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2, p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->s(Ljava/lang/String;)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1, v1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->l(Z)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/16 v2, 0xb

    .line 100
    .line 101
    invoke-virtual {p1, v2}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->z(I)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1, v1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->t(Z)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->a()Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {}, Lfo/i;->k()Lsc/b;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/utils/w;->c:Lcom/qzone/reborn/share/e;

    .line 118
    .line 119
    if-eqz v2, :cond_3

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/qzone/reborn/share/e;->a()Landroid/app/Activity;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :cond_3
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/utils/w;->d:Lf31/bm;

    .line 126
    .line 127
    invoke-virtual {v1, p1, v0, v2}, Lsc/b;->d(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;Landroid/app/Activity;Lf31/bm;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method
