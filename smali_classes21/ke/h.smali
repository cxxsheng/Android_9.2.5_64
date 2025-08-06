.class public abstract Lke/h;
.super Lcom/qzone/reborn/share/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lke/h$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008&\u0018\u0000 !2\u00020\u0001:\u0001\"B\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u000e\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000cH\u0016J\u0008\u0010\u000f\u001a\u00020\u000eH\u0016J\u0018\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010H\u0016J \u0010\u0017\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0016J\u0008\u0010\u0018\u001a\u00020\nH&J\"\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u00192\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016\u00a8\u0006#"
    }
    d2 = {
        "Lke/h;",
        "Lcom/qzone/reborn/share/a;",
        "Lse/b;",
        "v",
        "Lcom/qzone/reborn/share/e;",
        "shareContext",
        "",
        "uin",
        "",
        "x",
        "",
        "j",
        "",
        "g",
        "Lcom/qzone/reborn/share/QQShareActionManagerV2$ShareLine;",
        "f",
        "Lcom/qzone/reborn/share/b;",
        "item",
        "b",
        "Lcom/tencent/mobileqq/sharepanel/model/ShareConfirmAction;",
        "action",
        "Lcom/tencent/mobileqq/sharepanel/q;",
        "callback",
        "d",
        "w",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "l",
        "<init>",
        "()V",
        "c",
        "a",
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
.field public static final c:Lke/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lke/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lke/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lke/h;->c:Lke/h$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/share/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/tencent/mobileqq/sharepanel/q;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lke/h;->u(Lcom/tencent/mobileqq/sharepanel/q;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lcom/tencent/mobileqq/sharepanel/q;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lke/h;->t(Lcom/tencent/mobileqq/sharepanel/q;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final t(Lcom/tencent/mobileqq/sharepanel/q;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/mobileqq/sharepanel/q;->b()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final u(Lcom/tencent/mobileqq/sharepanel/q;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/mobileqq/sharepanel/q;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final v()Lse/b;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/share/a;->h()Lcom/qzone/reborn/share/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lse/b;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lse/b;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method private final x(Lcom/qzone/reborn/share/e;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    move v1, v0

    .line 14
    :goto_1
    if-eqz v1, :cond_2

    .line 15
    .line 16
    const-string/jumbo p1, "QzoneFeedProBaseShareHideHimAction"

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "uin is null"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    new-instance v0, Lb41/d;

    .line 27
    .line 28
    invoke-direct {v0}, Lb41/d;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lf31/dn;

    .line 32
    .line 33
    invoke-direct {v1}, Lf31/dn;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p2}, Lf31/dn;->h(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance p2, Lke/h$b;

    .line 40
    .line 41
    invoke-direct {p2, p0, p1}, Lke/h$b;-><init>(Lke/h;Lcom/qzone/reborn/share/e;)V

    .line 42
    .line 43
    .line 44
    check-cast p2, Lo31/a;

    .line 45
    .line 46
    invoke-virtual {v0, v1, p2}, Lb41/d;->p(Lf31/dn;Lo31/a;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public b(Lcom/qzone/reborn/share/e;Lcom/qzone/reborn/share/b;)V
    .locals 2
    .param p1    # Lcom/qzone/reborn/share/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/reborn/share/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "shareContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "item"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    const-string/jumbo v0, "share clicked"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "QzoneFeedProBaseShareHideHimAction"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lke/h;->v()Lse/b;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2}, Lse/b;->D1()Lf31/bm;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p2}, Lf31/bm;->A()Lf31/bc;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p2}, Lf31/bc;->a()Lf31/dn;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    invoke-virtual {p2}, Lf31/dn;->c()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    :cond_0
    const-string/jumbo p2, ""

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-direct {p0, p1, p2}, Lke/h;->x(Lcom/qzone/reborn/share/e;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public d(Lcom/qzone/reborn/share/e;Lcom/tencent/mobileqq/sharepanel/model/ShareConfirmAction;Lcom/tencent/mobileqq/sharepanel/q;)Z
    .locals 9
    .param p1    # Lcom/qzone/reborn/share/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/sharepanel/model/ShareConfirmAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/sharepanel/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "shareContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "action"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    instance-of v0, p2, Lcom/tencent/mobileqq/sharepanel/model/ShareConfirmAction$AppendAction;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p2, Lcom/tencent/mobileqq/sharepanel/model/ShareConfirmAction$AppendAction;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/mobileqq/sharepanel/model/ShareConfirmAction$AppendAction;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string/jumbo v0, "block_feed"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v0, Lcom/qzone/component/e;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/qzone/component/e;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/qzone/reborn/share/e;->a()Landroid/app/Activity;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/16 v2, 0xe6

    .line 49
    .line 50
    const-string/jumbo v3, "\u4e0d\u770bTA\u7684\u52a8\u6001"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "\u786e\u8ba4\u9690\u85cfTA\u6240\u6709\u52a8\u6001\u5417\uff1f"

    .line 54
    .line 55
    .line 56
    const p1, 0x7f12086d

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const p1, 0x7f120865

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    new-instance v7, Lke/f;

    .line 71
    .line 72
    invoke-direct {v7, p3}, Lke/f;-><init>(Lcom/tencent/mobileqq/sharepanel/q;)V

    .line 73
    .line 74
    .line 75
    new-instance v8, Lke/g;

    .line 76
    .line 77
    invoke-direct {v8, p3}, Lke/g;-><init>(Lcom/tencent/mobileqq/sharepanel/q;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {v0 .. v8}, Lcom/qzone/component/e;->f(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    return p1

    .line 85
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 86
    return p1
.end method

.method public f()Lcom/qzone/reborn/share/QQShareActionManagerV2$ShareLine;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/qzone/reborn/share/QQShareActionManagerV2$ShareLine;->SECOND:Lcom/qzone/reborn/share/QQShareActionManagerV2$ShareLine;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "block_feed"

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public j(Lcom/qzone/reborn/share/e;)Z
    .locals 3
    .param p1    # Lcom/qzone/reborn/share/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "shareContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lke/h;->v()Lse/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lse/b;->E1()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    if-nez p1, :cond_2

    .line 21
    .line 22
    sget-object p1, Lcom/qzone/reborn/feedpro/utils/au;->a:Lcom/qzone/reborn/feedpro/utils/au;

    .line 23
    .line 24
    invoke-direct {p0}, Lke/h;->v()Lse/b;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lse/b;->D1()Lf31/bm;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_1
    const/16 v2, 0x8

    .line 37
    .line 38
    invoke-virtual {p1, v1, v2}, Lcom/qzone/reborn/feedpro/utils/au;->d(Lf31/bm;I)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    :cond_2
    return v0
.end method

.method public l(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/qzone/reborn/share/a;->l(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract w()Z
.end method
