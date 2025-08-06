.class public Lcom/tencent/mobileqq/zplan/share/action/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/share/action/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/share/action/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0016\u0018\u0000 \u001d2\u00020\u0001:\u0001\u0015B\u000f\u0012\u0006\u0010\u001a\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ*\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J \u0010\u000e\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0016J*\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016J\u0008\u0010\u0015\u001a\u00020\u0014H\u0016R\u0017\u0010\u001a\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/share/action/a;",
        "Lcom/tencent/mobileqq/zplan/share/action/b;",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/tencent/mobileqq/zplan/share/e;",
        "shareParams",
        "",
        "uinType",
        "",
        "uin",
        "",
        "d",
        "Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;",
        "launchParam",
        "f",
        "Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;",
        "listener",
        "",
        "isFriend",
        "e",
        "Lcom/tencent/mobileqq/zplan/share/report/c;",
        "a",
        "b",
        "I",
        "getShareType",
        "()I",
        "shareType",
        "<init>",
        "(I)V",
        "c",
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
.field public static final c:Lcom/tencent/mobileqq/zplan/share/action/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/share/action/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/share/action/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/share/action/a;->c:Lcom/tencent/mobileqq/zplan/share/action/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/zplan/share/action/a;->b:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/zplan/share/report/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/share/action/a;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_2

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x7

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/zplan/share/report/SameStyleShareReporter;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/share/report/SameStyleShareReporter;-><init>()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/zplan/share/report/h;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/share/report/h;-><init>(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/zplan/share/report/h;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/share/report/h;-><init>(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/zplan/share/report/b;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/share/report/b;-><init>()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/zplan/share/report/g;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/share/report/g;-><init>()V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-object v0
.end method

.method public b(Landroid/app/Activity;Lcom/tencent/mobileqq/zplan/share/e;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/share/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/share/action/b$b;->e(Lcom/tencent/mobileqq/zplan/share/action/b;Landroid/app/Activity;Lcom/tencent/mobileqq/zplan/share/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/share/action/b$b;->d(Lcom/tencent/mobileqq/zplan/share/action/b;Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d(Landroid/app/Activity;Lcom/tencent/mobileqq/zplan/share/e;ILjava/lang/String;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/share/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "shareParams"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "send video to friend by select"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "CommonShareAction"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mobileqq/zplan/share/d;->a:Lcom/tencent/mobileqq/zplan/share/d;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p3, p4, p2}, Lcom/tencent/mobileqq/zplan/share/d;->w(Landroid/app/Activity;ILjava/lang/String;Lcom/tencent/mobileqq/zplan/share/e;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public e(Landroid/app/Activity;Lcom/tencent/mobileqq/zplan/share/e;Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;Z)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/share/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "shareParams"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/zplan/share/action/b;->a:Lcom/tencent/mobileqq/zplan/share/action/b$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/share/action/b$a;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "share To WX: isFriend: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, ", "

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v0, "CommonShareAction"

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lcom/tencent/mobileqq/zplan/share/d;->a:Lcom/tencent/mobileqq/zplan/share/d;

    .line 60
    .line 61
    invoke-virtual {p1, p2, p4, p3}, Lcom/tencent/mobileqq/zplan/share/d;->u(Lcom/tencent/mobileqq/zplan/share/e;ZLcom/tencent/mobileqq/wxapi/WXShareHelper$a;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public f(Landroid/app/Activity;Lcom/tencent/mobileqq/zplan/share/e;Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/share/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "shareParams"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "launchParam"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const-string/jumbo v1, "send video to qzone"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "CommonShareAction"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/zplan/share/d;->a:Lcom/tencent/mobileqq/zplan/share/d;

    .line 30
    .line 31
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/share/d;->e(Landroid/app/Activity;Lcom/tencent/mobileqq/zplan/share/e;Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/share/d;->z(Landroid/app/Activity;Lcom/tencent/mobileqq/zplan/share/e;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/share/action/b$b;->a(Lcom/tencent/mobileqq/zplan/share/action/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onFinish()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/share/action/b$b;->b(Lcom/tencent/mobileqq/zplan/share/action/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/share/action/b$b;->c(Lcom/tencent/mobileqq/zplan/share/action/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
