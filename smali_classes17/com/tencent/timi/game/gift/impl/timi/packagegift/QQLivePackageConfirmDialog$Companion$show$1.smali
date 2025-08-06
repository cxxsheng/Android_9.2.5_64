.class final Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog$Companion$show$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog$Companion;->b(Landroid/app/Activity;Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse<",
        "Lbv3/d;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;",
        "Lbv3/d;",
        "response",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $dialog:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $listener:Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog$a;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog$a;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog;",
            ">;",
            "Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog$a;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog$Companion$show$1;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog$Companion$show$1;->$listener:Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog$Companion$show$1;->$activity:Landroid/app/Activity;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;

    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog$Companion$show$1;->invoke(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse<",
            "Lbv3/d;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRsp()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbv3/d;

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->isFailed()Z

    move-result v1

    const-string/jumbo v2, "QQLiveCheckPackageRequest"

    const-string/jumbo v3, "VSRequest|QQLiveCheckPackageRequest"

    if-nez v1, :cond_5

    if-nez v0, :cond_0

    goto :goto_2

    .line 4
    :cond_0
    iget-object p1, v0, Lbv3/d;->a:[Lbv3/g;

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    array-length p1, p1

    const/4 v4, 0x0

    if-nez p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v4

    :goto_0
    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v4

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 5
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    const-string/jumbo v0, "is empty"

    invoke-virtual {p1, v3, v2, v0}, Lru3/a$a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_4
    iget-object p1, p0, Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog$Companion$show$1;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog;

    invoke-static {p1, v0}, Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog;->d(Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog;Lbv3/d;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog$Companion$show$1;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog;

    iget-object v0, p0, Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog$Companion$show$1;->$listener:Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog$a;

    invoke-static {p1, v0}, Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog;->e(Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog;Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog$a;)V

    .line 8
    sget-object p1, Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog;->j:Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog$Companion;

    iget-object v0, p0, Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog$Companion$show$1;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog;

    iget-object v1, p0, Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog$Companion$show$1;->$activity:Landroid/app/Activity;

    invoke-static {p1, v0, v1}, Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog$Companion;->a(Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog$Companion;Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog;Landroid/app/Activity;)V

    return-void

    .line 9
    :cond_5
    :goto_2
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRetCode()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getErrMsg()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "failed errorCode="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ",errorMsg="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-virtual {v0, v3, v2, p1}, Lru3/a$a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
