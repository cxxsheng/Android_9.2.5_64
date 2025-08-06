.class public final Lcom/tencent/mobileqq/setting/main/processor/e;
.super Lcom/tencent/mobileqq/setting/processor/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/setting/main/processor/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00132\u00020\u0001:\u0001\u0014B\u0019\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\u0008\u001a\u00020\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0004H\u0016J\u0008\u0010\n\u001a\u00020\u0004H\u0016R\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/setting/main/processor/e;",
        "Lcom/tencent/mobileqq/setting/processor/c;",
        "Landroid/view/View;",
        "view",
        "",
        "A",
        "Lwx2/a;",
        "x",
        "onCreate",
        "onResume",
        "o",
        "",
        "g",
        "Z",
        "isNewType",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;Z)V",
        "h",
        "a",
        "qq_setting_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/mobileqq/setting/main/processor/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/setting/main/processor/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/setting/main/processor/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/setting/main/processor/e;->h:Lcom/tencent/mobileqq/setting/main/processor/e$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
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
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/setting/processor/c;-><init>(Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/tencent/mobileqq/setting/main/processor/e;->g:Z

    .line 12
    .line 13
    return-void
.end method

.method private final A(Landroid/view/View;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->e()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v1, Lcom/tencent/mobileqq/account/api/IAccountManagerApi;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/account/api/IAccountManagerApi;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/account/api/IAccountManagerApi;->startAccountManagerFragment(Landroid/content/Context;Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/setting/utils/s;->a:Lcom/tencent/mobileqq/setting/utils/s;

    .line 20
    .line 21
    const-string/jumbo v4, "CliOper"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "Setting_tab"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v6, "Clk_manage_acc"

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const/16 v12, 0xf8

    .line 36
    .line 37
    const/4 v13, 0x0

    .line 38
    move-object v3, v0

    .line 39
    invoke-static/range {v3 .. v13}, Lcom/tencent/mobileqq/setting/utils/s;->d(Lcom/tencent/mobileqq/setting/utils/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "0X800B82D"

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/16 v10, 0x3e

    .line 49
    .line 50
    invoke-static/range {v3 .. v11}, Lcom/tencent/mobileqq/setting/utils/s;->k(Lcom/tencent/mobileqq/setting/utils/s;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "em_bas_account_security"

    .line 54
    .line 55
    .line 56
    const/4 v7, 0x4

    .line 57
    move-object v4, p1

    .line 58
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/setting/utils/s;->g(Lcom/tencent/mobileqq/setting/utils/s;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static synthetic v(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/setting/main/processor/e;->z(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lcom/tencent/mobileqq/setting/main/processor/e;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/setting/main/processor/e;->y(Lcom/tencent/mobileqq/setting/main/processor/e;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final y(Lcom/tencent/mobileqq/setting/main/processor/e;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/setting/main/processor/e;->A(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final z(Landroid/view/View;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "it"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/setting/utils/s;->a:Lcom/tencent/mobileqq/setting/utils/s;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "em_bas_account_security"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0, v3, v1, v2}, Lcom/tencent/mobileqq/setting/utils/s;->l(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public o()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/setting/processor/c;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->l()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onCreate()V
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/setting/processor/c;->onCreate()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/setting/utils/s;->a:Lcom/tencent/mobileqq/setting/utils/s;

    .line 5
    .line 6
    const-string/jumbo v1, "0X800B7C9"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/16 v7, 0x3e

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/setting/utils/s;->k(Lcom/tencent/mobileqq/setting/utils/s;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/setting/processor/c;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->l()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public bridge synthetic q()Lcom/tencent/mobileqq/widget/listitem/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/main/processor/e;->x()Lwx2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public x()Lwx2/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lwx2/a;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/setting/main/processor/e;->g:Z

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/setting/main/processor/c;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/setting/main/processor/c;-><init>(Lcom/tencent/mobileqq/setting/main/processor/e;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lwx2/a;-><init>(ZLandroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/setting/main/processor/d;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/mobileqq/setting/main/processor/d;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
