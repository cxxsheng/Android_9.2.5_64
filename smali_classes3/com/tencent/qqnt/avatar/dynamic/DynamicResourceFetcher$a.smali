.class public final Lcom/tencent/qqnt/avatar/dynamic/DynamicResourceFetcher$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/avatar/meta/request/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/avatar/dynamic/DynamicResourceFetcher;->a(Landroid/content/Context;Lcom/tencent/qqnt/avatar/bean/a;Lcom/tencent/qqnt/avatar/core/a$a;Z)Lcom/tencent/qqnt/avatar/fetch/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/qqnt/avatar/meta/request/a<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/qqnt/avatar/dynamic/DynamicResourceFetcher$a",
        "Lcom/tencent/qqnt/avatar/meta/request/a;",
        "Landroid/graphics/drawable/Drawable;",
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
    iput-object p1, p0, Lcom/tencent/qqnt/avatar/dynamic/DynamicResourceFetcher$a;->a:Lcom/tencent/qqnt/avatar/bean/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/avatar/dynamic/DynamicResourceFetcher$a;->b:Lcom/tencent/qqnt/avatar/core/a$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqnt/avatar/dynamic/DynamicResourceFetcher$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Landroid/graphics/drawable/Drawable;)V
    .locals 10
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/avatar/dynamic/DynamicResourceFetcher$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v7, p0, Lcom/tencent/qqnt/avatar/dynamic/DynamicResourceFetcher$a;->a:Lcom/tencent/qqnt/avatar/bean/a;

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    new-instance v9, Lcom/tencent/qqnt/avatar/layer/b;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x4

    .line 31
    const/4 v6, 0x0

    .line 32
    move-object v1, v9

    .line 33
    move-object v2, v7

    .line 34
    move-object v3, p1

    .line 35
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/avatar/layer/b;-><init>(Lcom/tencent/qqnt/avatar/bean/a;Landroid/graphics/drawable/Drawable;Lcom/tencent/qqnt/avatar/layer/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/16 v6, 0x8

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    move-object v1, v0

    .line 43
    move v3, v8

    .line 44
    move-object v4, v9

    .line 45
    move-object v7, p1

    .line 46
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqnt/avatar/fetch/d;-><init>(Lcom/tencent/qqnt/avatar/bean/a;ZLcom/tencent/qqnt/avatar/layer/d;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/qqnt/avatar/dynamic/DynamicResourceFetcher$a;->b:Lcom/tencent/qqnt/avatar/core/a$a;

    .line 50
    .line 51
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/avatar/core/a$a;->a(Lcom/tencent/qqnt/avatar/fetch/d;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onFail(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/avatar/dynamic/DynamicResourceFetcher$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/qqnt/avatar/fetch/d;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqnt/avatar/dynamic/DynamicResourceFetcher$a;->a:Lcom/tencent/qqnt/avatar/bean/a;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/tencent/qqnt/avatar/fetch/d;-><init>(Lcom/tencent/qqnt/avatar/bean/a;ZLcom/tencent/qqnt/avatar/layer/d;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/qqnt/avatar/dynamic/DynamicResourceFetcher$a;->b:Lcom/tencent/qqnt/avatar/core/a$a;

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/avatar/core/a$a;->a(Lcom/tencent/qqnt/avatar/fetch/d;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public bridge synthetic onLoadFinish(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/avatar/dynamic/DynamicResourceFetcher$a;->a(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
