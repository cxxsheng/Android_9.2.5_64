.class public final Lfn1/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001a\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J \u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0014\u0010\u0012\u001a\u00020\u0008*\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0014\u0010\u0014\u001a\u00020\u0008*\u00020\u00132\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0014\u0010\u0017\u001a\u00020\u0008*\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0015H\u0002J\u001e\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0008J \u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a8\u0006\u001e"
    }
    d2 = {
        "Lfn1/b;",
        "",
        "Lcom/tencent/mobileqq/gamecenter/home/model/a;",
        "homeConfig",
        "Landroid/os/Bundle;",
        "args",
        "Lcom/tencent/mobileqq/gamecenter/home/model/b;",
        "a",
        "",
        "e",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Intent;",
        "intent",
        "",
        "h",
        "g",
        "Lcom/tencent/mobileqq/gamecenter/home/model/e;",
        "b",
        "Lorg/json/JSONObject;",
        "c",
        "",
        "regexString",
        "i",
        "redirectRightNow",
        "d",
        "targetTabItem",
        "f",
        "<init>",
        "()V",
        "qq-gamecenter-msg-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lfn1/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfn1/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lfn1/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfn1/b;->a:Lfn1/b;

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

.method private final a(Lcom/tencent/mobileqq/gamecenter/home/model/a;Landroid/os/Bundle;)Lcom/tencent/mobileqq/gamecenter/home/model/b;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/model/a;->f()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/home/model/e;

    .line 20
    .line 21
    invoke-direct {p0, v1, p2}, Lfn1/b;->b(Lcom/tencent/mobileqq/gamecenter/home/model/e;Landroid/os/Bundle;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/home/model/e;->d()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string/jumbo p2, ""

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    :goto_1
    const/4 v1, 0x0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/model/a;->h()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    move-object v2, v0

    .line 69
    check-cast v2, Lcom/tencent/mobileqq/gamecenter/home/model/b;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/home/model/b;->g()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    move-object v1, v0

    .line 82
    :cond_5
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/home/model/b;

    .line 83
    .line 84
    return-object v1
.end method

.method private final b(Lcom/tencent/mobileqq/gamecenter/home/model/e;Landroid/os/Bundle;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/model/e;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move v0, v1

    .line 19
    :goto_1
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/model/e;->b()Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/model/e;->c()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    move v0, v2

    .line 42
    goto :goto_3

    .line 43
    :cond_4
    :goto_2
    move v0, v1

    .line 44
    :goto_3
    if-nez v0, :cond_5

    .line 45
    .line 46
    const-string/jumbo v0, "page_name"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/model/e;->c()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_5

    .line 62
    .line 63
    return v2

    .line 64
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/model/e;->b()Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/model/e;->b()Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {p0, v0, p2}, Lfn1/b;->c(Lorg/json/JSONObject;Landroid/os/Bundle;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_6

    .line 79
    .line 80
    return v2

    .line 81
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/model/e;->a()Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_7

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/model/e;->a()Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-lez v0, :cond_7

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/model/e;->a()Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-direct {p0, p1, p2}, Lfn1/b;->c(Lorg/json/JSONObject;Landroid/os/Bundle;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_7

    .line 106
    .line 107
    return v2

    .line 108
    :cond_7
    return v1
.end method

.method private final c(Lorg/json/JSONObject;Landroid/os/Bundle;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "keys()"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {p0, v1, v2}, Lfn1/b;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    :cond_2
    :goto_0
    return v3

    .line 52
    :cond_3
    const/4 p1, 0x1

    .line 53
    return p1
.end method

.method private final e(Landroid/os/Bundle;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "is_support_split_mode"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method private final g(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment;

    .line 4
    .line 5
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final h(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "is_cover_split_page"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v2, "is_need_clear_other_fragment"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    new-instance v2, Lcom/tencent/mobileqq/pad/b;

    .line 17
    .line 18
    invoke-direct {v2}, Lcom/tencent/mobileqq/pad/b;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pad/b;->e(Z)Lcom/tencent/mobileqq/pad/b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/pad/b;->g(Z)Lcom/tencent/mobileqq/pad/b;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    sget-object v1, Lcom/tencent/mobileqq/pad/LaunchMode;->singleTask:Lcom/tencent/mobileqq/pad/LaunchMode;

    .line 30
    .line 31
    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/pad/b;->h(Lcom/tencent/mobileqq/pad/LaunchMode;)Lcom/tencent/mobileqq/pad/b;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/pad/b;->f(Z)Lcom/tencent/mobileqq/pad/b;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    const-string/jumbo v0, ""

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/pad/b;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/pad/b;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-class v0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment;

    .line 51
    .line 52
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pad/b;->a()Lcom/tencent/mobileqq/pad/LaunchParam;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-static {p1, p2, v0, p3}, Lcom/tencent/mobileqq/pad/i;->e(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Lcom/tencent/mobileqq/pad/LaunchParam;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private final i(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    :try_start_0
    new-instance v0, Lkotlin/text/Regex;

    .line 15
    .line 16
    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 17
    .line 18
    invoke-direct {v0, p2, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    return p1

    .line 26
    :catchall_0
    return v1
.end method


# virtual methods
.method public final d(Landroid/content/Context;Landroid/os/Bundle;Z)Z
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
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
    const-string/jumbo v0, "args"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterKuiklyApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterKuiklyApi;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterKuiklyApi;->isNativeShellDisabledForDebug()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    return v1

    .line 29
    :cond_0
    sget-object v0, Lfn1/a;->a:Lfn1/a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lfn1/a;->b()Lcom/tencent/mobileqq/gamecenter/home/model/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    invoke-direct {p0, v0, p2}, Lfn1/b;->a(Lcom/tencent/mobileqq/gamecenter/home/model/a;Landroid/os/Bundle;)Lcom/tencent/mobileqq/gamecenter/home/model/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    return v1

    .line 45
    :cond_2
    if-eqz p3, :cond_3

    .line 46
    .line 47
    sget-object p3, Lgn1/f;->a:Lgn1/f;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/home/model/b;->g()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p3, v1, p2}, Lgn1/f;->e(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1, v0, p2}, Lfn1/b;->f(Landroid/content/Context;Lcom/tencent/mobileqq/gamecenter/home/model/b;Landroid/os/Bundle;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    const/4 p1, 0x1

    .line 60
    return p1
.end method

.method public final f(Landroid/content/Context;Lcom/tencent/mobileqq/gamecenter/home/model/b;Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/gamecenter/home/model/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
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
    const-string/jumbo v0, "args"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/utils/c;->m()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-direct {p0, p3}, Lfn1/b;->e(Landroid/os/Bundle;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    const-string/jumbo v2, "is_load_on_split_mode"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Landroid/content/Intent;

    .line 36
    .line 37
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "public_fragment_window_feature"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/tencent/mobileqq/gamecenter/home/model/b;->g()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 p2, 0x0

    .line 54
    :goto_1
    const-string/jumbo v3, "GameCenterHomeFragment.TARGET_TAB_ID"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p2, "GameCenterHomeFragment.EXTRA_PARAMS"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p2, "GameCenterHomeFragment.IS_SPLIT_MODE"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p2, "GameCenterHomeFragment.START_TIME"

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    invoke-virtual {v2, p2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p2, "GameCenterHomeRouter"

    .line 83
    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    const-string/jumbo v0, "[launchGameCenterHome] on split mode"

    .line 88
    .line 89
    .line 90
    invoke-static {p2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, p1, v2, p3}, Lfn1/b;->h(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    const-string/jumbo p3, "[launchGameCenterHome] on normal mode"

    .line 98
    .line 99
    .line 100
    invoke-static {p2, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, p1, v2}, Lfn1/b;->g(Landroid/content/Context;Landroid/content/Intent;)V

    .line 104
    .line 105
    .line 106
    :goto_2
    return-void
.end method
