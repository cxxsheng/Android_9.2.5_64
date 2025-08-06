.class public final Lcom/tencent/qqnt/avatar/meta/MetaResourceFetcher$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/avatar/meta/request/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/avatar/meta/MetaResourceFetcher;->a(Landroid/content/Context;Lcom/tencent/qqnt/avatar/bean/a;Lcom/tencent/qqnt/avatar/core/a$a;Z)Lcom/tencent/qqnt/avatar/fetch/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/qqnt/avatar/meta/request/a<",
        "Lcom/tencent/qqnt/avatar/layer/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/qqnt/avatar/meta/MetaResourceFetcher$a",
        "Lcom/tencent/qqnt/avatar/meta/request/a;",
        "Lcom/tencent/qqnt/avatar/layer/a;",
        "result",
        "",
        "a",
        "",
        "errorMsg",
        "onFail",
        "avatar_util_kit_release"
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
.field final synthetic a:Lcom/tencent/qqnt/avatar/bean/a;

.field final synthetic b:Lcom/tencent/qqnt/avatar/core/a$a;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/avatar/bean/a;Lcom/tencent/qqnt/avatar/core/a$a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/avatar/meta/MetaResourceFetcher$a;->a:Lcom/tencent/qqnt/avatar/bean/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/avatar/meta/MetaResourceFetcher$a;->b:Lcom/tencent/qqnt/avatar/core/a$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqnt/avatar/meta/MetaResourceFetcher$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/avatar/layer/a;)V
    .locals 8
    .param p1    # Lcom/tencent/qqnt/avatar/layer/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/avatar/meta/MetaResourceFetcher$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "result"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/qqnt/avatar/fetch/d;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/qqnt/avatar/meta/MetaResourceFetcher$a;->a:Lcom/tencent/qqnt/avatar/bean/a;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    const/16 v6, 0x8

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    move-object v1, v0

    .line 32
    move-object v4, p1

    .line 33
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqnt/avatar/fetch/d;-><init>(Lcom/tencent/qqnt/avatar/bean/a;ZLcom/tencent/qqnt/avatar/layer/d;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/qqnt/avatar/meta/MetaResourceFetcher$a;->b:Lcom/tencent/qqnt/avatar/core/a$a;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/avatar/core/a$a;->a(Lcom/tencent/qqnt/avatar/fetch/d;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onFail(Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/avatar/meta/MetaResourceFetcher$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/meta/MetaResourceFetcher$a;->b:Lcom/tencent/qqnt/avatar/core/a$a;

    .line 17
    .line 18
    new-instance v8, Lcom/tencent/qqnt/avatar/fetch/d;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/qqnt/avatar/meta/MetaResourceFetcher$a;->a:Lcom/tencent/qqnt/avatar/bean/a;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v6, 0x4

    .line 25
    const/4 v7, 0x0

    .line 26
    move-object v1, v8

    .line 27
    move-object v5, p1

    .line 28
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqnt/avatar/fetch/d;-><init>(Lcom/tencent/qqnt/avatar/bean/a;ZLcom/tencent/qqnt/avatar/layer/d;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v8}, Lcom/tencent/qqnt/avatar/core/a$a;->a(Lcom/tencent/qqnt/avatar/fetch/d;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public bridge synthetic onLoadFinish(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/avatar/layer/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/avatar/meta/MetaResourceFetcher$a;->a(Lcom/tencent/qqnt/avatar/layer/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
