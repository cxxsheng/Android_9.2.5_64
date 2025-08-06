.class public final Lcom/tencent/mobileqq/setting/main/processor/o;
.super Lcom/tencent/mobileqq/setting/processor/c;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0013\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0018\u0010\u0005\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u000c\u0010\n\u001a\u0006\u0012\u0002\u0008\u00030\tH\u0016J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016J\u0008\u0010\r\u001a\u00020\u000bH\u0016R\u0017\u0010\u0013\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/setting/main/processor/o;",
        "Lcom/tencent/mobileqq/setting/processor/c;",
        "",
        "",
        "",
        "x",
        "",
        "type",
        "y",
        "Lcom/tencent/mobileqq/widget/listitem/a;",
        "q",
        "",
        "onResume",
        "r",
        "Landroid/content/Context;",
        "g",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "qq_setting_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final g:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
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
    const/4 v0, 0x4

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/setting/processor/c;-><init>(Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/setting/main/processor/o;->g:Landroid/content/Context;

    .line 12
    .line 13
    return-void
.end method

.method private static final A(Lcom/tencent/mobileqq/setting/main/processor/o;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/setting/utils/s;->a:Lcom/tencent/mobileqq/setting/utils/s;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/setting/main/processor/o;->x()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v1, 0x0

    .line 20
    const-string/jumbo v2, "em_bas_pattern_selection"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, v2, p0, v1}, Lcom/tencent/mobileqq/setting/utils/s;->l(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic v(Lcom/tencent/mobileqq/setting/main/processor/o;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/setting/main/processor/o;->z(Lcom/tencent/mobileqq/setting/main/processor/o;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lcom/tencent/mobileqq/setting/main/processor/o;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/setting/main/processor/o;->A(Lcom/tencent/mobileqq/setting/main/processor/o;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final x()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/studymode/g;->a()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/setting/main/processor/o;->y(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "pattern_type"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method private final y(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/main/processor/o;->g:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/studymode/r;->b()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/main/processor/o;->g:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const v0, 0x7f122122

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/main/processor/o;->g:Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const v0, 0x7f127bc8    # 1.9471E38f

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/main/processor/o;->g:Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const v0, 0x7f121206

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_0
    const-string/jumbo v0, "when (type) {\n        MO\u2026tDefaultModeName())\n    }"

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object p1
.end method

.method private static final z(Lcom/tencent/mobileqq/setting/main/processor/o;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->e()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Landroid/content/Intent;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 16
    .line 17
    .line 18
    const-class v2, Lcom/tencent/mobileqq/setting/mode/ModeChoiceFragment;

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/setting/utils/s;->a:Lcom/tencent/mobileqq/setting/utils/s;

    .line 24
    .line 25
    const-string/jumbo v1, "it"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "em_bas_pattern_selection"

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/setting/main/processor/o;->x()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p1, v1, p0}, Lcom/tencent/mobileqq/setting/utils/s;->f(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/setting/processor/c;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->g()Lcom/tencent/mobileqq/widget/listitem/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.widget.listitem.SingleLineConfig<*, com.tencent.mobileqq.widget.listitem.SingleLineConfig.Right.Text>"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;->e()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/studymode/g;->a()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/setting/main/processor/o;->y(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->g()Lcom/tencent/mobileqq/widget/listitem/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/studymode/g;->a()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/setting/main/processor/o;->y(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;->h(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->l()V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public q()Lcom/tencent/mobileqq/widget/listitem/a;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/widget/listitem/a<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/setting/main/processor/o;->g:Landroid/content/Context;

    .line 6
    .line 7
    const v3, 0x7f121201

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string/jumbo v3, "context.getString(R.stri\u2026eneral_mode_select_title)"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const v3, 0x7f0838bf    # 1.8106965E38f

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/widget/listitem/x$b$b;-><init>(Ljava/lang/CharSequence;I)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 27
    .line 28
    const-string/jumbo v5, ""

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x6

    .line 34
    const/4 v9, 0x0

    .line 35
    move-object v4, v2

    .line 36
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/tencent/mobileqq/setting/main/processor/m;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/setting/main/processor/m;-><init>(Lcom/tencent/mobileqq/setting/main/processor/o;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/studymode/g;->a()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/setting/main/processor/o;->y(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;->h(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lcom/tencent/mobileqq/setting/main/processor/n;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/setting/main/processor/n;-><init>(Lcom/tencent/mobileqq/setting/main/processor/o;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method public r()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->g()Lcom/tencent/mobileqq/widget/listitem/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.widget.listitem.SingleLineConfig<*, com.tencent.mobileqq.widget.listitem.SingleLineConfig.Right.Text>"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/studymode/g;->a()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/setting/main/processor/o;->y(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;->h(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->l()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
