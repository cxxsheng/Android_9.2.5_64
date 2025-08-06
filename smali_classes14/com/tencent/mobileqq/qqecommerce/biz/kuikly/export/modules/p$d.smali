.class public final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/p$d;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/p;->F(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J(\u0010\t\u001a\u00020\u00022\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0004H\u0016J\u001a\u0010\r\u001a\u00020\u000c2\u0010\u0010\u000b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010\nH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/p$d",
        "Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;",
        "",
        "onAllGranted",
        "",
        "",
        "permissions",
        "",
        "results",
        "onDenied",
        "",
        "deniedPermissions",
        "",
        "isShowGuide",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/p;

.field final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/p;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/p;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/p$d;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/p$d;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/p$d;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/p$d;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/p$d;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public isShowGuide(Ljava/util/List;)Z
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onAllGranted()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/p$d;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/p;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/p$d;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/p;->s(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/p;Lkotlin/jvm/functions/Function1;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/p$d;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/p;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/p$d;->c:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v2, "lbsBizId"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/p$d;->d:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v3, "businessId"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/p$d;->e:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v4, "businessScene"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/p;->w(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onDenied(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onDenied(Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/p$d;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/p;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/p;->u(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/p;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/p$d;->d:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, "businessId"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/p$d;->e:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v2, "businessScene"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/p;->v(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/p;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/p$d;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/p;

    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/p$d;->b:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/p;->s(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/p;Lkotlin/jvm/functions/Function1;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/p$d;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/p;

    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/p$d;->b:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/p;->s(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/p;Lkotlin/jvm/functions/Function1;I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method
