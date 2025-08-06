.class public final Lcom/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/factory/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl;->buildBusinessLevelCompactInputHeight(Lcom/tencent/aio/api/factory/f;)Lcom/tencent/aio/api/factory/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0002H\u0016J\u0016\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0002H\u0016J\u0016\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u0002H\u0016J\u0018\u0010\u000c\u001a\u0012\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0002\u0018\u00010\u000bH\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0016J\u0016\u0010\u000f\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0002H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl$a",
        "Lcom/tencent/aio/api/factory/f;",
        "Lcom/tencent/aio/base/mvvm/a;",
        "Lzs/a;",
        "Lcom/tencent/aio/base/mvi/part/InputUIState;",
        "buildInputVB",
        "",
        "buildShortcutBarVB",
        "Lzs/e;",
        "Lcom/tencent/aio/base/mvi/part/TopTipViewState;",
        "buildTopTipVB",
        "",
        "buildBusinessVB",
        "Lcom/tencent/mobileqq/aio/layout/a;",
        "h",
        "buildBottomBarVB",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/aio/base/mvvm/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/aio/base/mvvm/a<",
            "Lzs/a;",
            "Lcom/tencent/aio/base/mvi/part/InputUIState;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/aio/base/mvvm/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/aio/base/mvvm/a<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/tencent/aio/base/mvvm/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/aio/base/mvvm/a<",
            "Lzs/e;",
            "Lcom/tencent/aio/base/mvi/part/TopTipViewState;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lcom/tencent/aio/base/mvvm/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/aio/base/mvvm/a<",
            "Ljava/lang/Object;",
            "Lcom/tencent/aio/base/mvi/part/TitleUIState;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tencent/mobileqq/aio/layout/d;",
            "Lcom/tencent/aio/base/mvvm/a<",
            "**>;>;"
        }
    .end annotation
.end field

.field final synthetic f:Lcom/tencent/aio/base/mvvm/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/aio/base/mvvm/a<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/aio/base/mvvm/a;Lcom/tencent/aio/base/mvvm/a;Lcom/tencent/aio/base/mvvm/a;Lcom/tencent/aio/base/mvvm/a;Ljava/util/HashMap;Lcom/tencent/aio/base/mvvm/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/base/mvvm/a<",
            "Lzs/a;",
            "Lcom/tencent/aio/base/mvi/part/InputUIState;",
            ">;",
            "Lcom/tencent/aio/base/mvvm/a<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tencent/aio/base/mvvm/a<",
            "Lzs/e;",
            "Lcom/tencent/aio/base/mvi/part/TopTipViewState;",
            ">;",
            "Lcom/tencent/aio/base/mvvm/a<",
            "Ljava/lang/Object;",
            "Lcom/tencent/aio/base/mvi/part/TitleUIState;",
            ">;",
            "Ljava/util/HashMap<",
            "Lcom/tencent/mobileqq/aio/layout/d;",
            "Lcom/tencent/aio/base/mvvm/a<",
            "**>;>;",
            "Lcom/tencent/aio/base/mvvm/a<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl$a;->a:Lcom/tencent/aio/base/mvvm/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl$a;->b:Lcom/tencent/aio/base/mvvm/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl$a;->c:Lcom/tencent/aio/base/mvvm/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl$a;->d:Lcom/tencent/aio/base/mvvm/a;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl$a;->e:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl$a;->f:Lcom/tencent/aio/base/mvvm/a;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    aput-object p5, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x6

    .line 48
    aput-object p6, v2, p1

    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method


# virtual methods
.method public buildBottomBarVB()Lcom/tencent/aio/base/mvvm/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/base/mvvm/a<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/aio/base/mvvm/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl$a;->f:Lcom/tencent/aio/base/mvvm/a;

    .line 20
    .line 21
    return-object v0
.end method

.method public buildBusinessVB()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/aio/base/mvvm/a<",
            "**>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl$a;->d:Lcom/tencent/aio/base/mvvm/a;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    return-object v0
.end method

.method public buildInputVB()Lcom/tencent/aio/base/mvvm/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/base/mvvm/a<",
            "Lzs/a;",
            "Lcom/tencent/aio/base/mvi/part/InputUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/aio/base/mvvm/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl$a;->a:Lcom/tencent/aio/base/mvvm/a;

    .line 20
    .line 21
    return-object v0
.end method

.method public buildShortcutBarVB()Lcom/tencent/aio/base/mvvm/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/base/mvvm/a<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/aio/base/mvvm/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl$a;->b:Lcom/tencent/aio/base/mvvm/a;

    .line 20
    .line 21
    return-object v0
.end method

.method public buildTitleVB()Lcom/tencent/aio/base/mvvm/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/base/mvvm/a<",
            "Ljava/lang/Object;",
            "+",
            "Lcom/tencent/aio/base/mvi/part/TitleUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/aio/base/mvvm/a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-static {p0}, Lcom/tencent/aio/api/factory/f$a;->e(Lcom/tencent/aio/api/factory/f;)Lcom/tencent/aio/base/mvvm/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public buildTopTipVB()Lcom/tencent/aio/base/mvvm/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/base/mvvm/a<",
            "Lzs/e;",
            "Lcom/tencent/aio/base/mvi/part/TopTipViewState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/aio/base/mvvm/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl$a;->c:Lcom/tencent/aio/base/mvvm/a;

    .line 20
    .line 21
    return-object v0
.end method

.method public bridge synthetic getLayoutDelegate()Lcom/tencent/aio/api/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl$a;->h()Lcom/tencent/mobileqq/aio/layout/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public h()Lcom/tencent/mobileqq/aio/layout/a;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/aio/layout/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/layout/a;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl$a;->e:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/layout/a;-><init>(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl$a;->a:Lcom/tencent/aio/base/mvvm/a;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl$a;->b:Lcom/tencent/aio/base/mvvm/a;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl$a;->f:Lcom/tencent/aio/base/mvvm/a;

    .line 31
    .line 32
    new-instance v4, Lcom/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl$a$a;

    .line 33
    .line 34
    invoke-direct {v4, v1, v2, v3, v0}, Lcom/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl$a$a;-><init>(Lcom/tencent/aio/base/mvvm/a;Lcom/tencent/aio/base/mvvm/a;Lcom/tencent/aio/base/mvvm/a;Lcom/tencent/mobileqq/aio/layout/a;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/aio/layout/a;->f(Lcom/tencent/mobileqq/aio/layout/c;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method
