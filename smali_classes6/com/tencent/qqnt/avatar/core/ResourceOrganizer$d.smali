.class public final Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/avatar/core/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->m(Landroid/content/Context;Lcom/tencent/qqnt/avatar/fetch/c;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/qqnt/avatar/core/ResourceOrganizer$d",
        "Lcom/tencent/qqnt/avatar/core/a$a;",
        "Lcom/tencent/qqnt/avatar/fetch/d;",
        "result",
        "",
        "a",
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
.field final synthetic a:Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;

.field final synthetic b:Lcom/tencent/qqnt/avatar/fetch/c;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;Lcom/tencent/qqnt/avatar/fetch/c;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$d;->a:Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$d;->b:Lcom/tencent/qqnt/avatar/fetch/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Lcom/tencent/qqnt/avatar/fetch/d;)V
    .locals 11
    .param p1    # Lcom/tencent/qqnt/avatar/fetch/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$d;->a:Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$d;->b:Lcom/tencent/qqnt/avatar/fetch/c;

    .line 25
    .line 26
    invoke-static {v0, v1, p1}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->g(Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;Lcom/tencent/qqnt/avatar/fetch/c;Lcom/tencent/qqnt/avatar/fetch/d;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$d;->b:Lcom/tencent/qqnt/avatar/fetch/c;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/fetch/c;->g()Lcom/tencent/qqnt/avatar/util/e;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v10, Lcom/tencent/qqnt/avatar/util/e$a;

    .line 36
    .line 37
    const-string/jumbo v2, "async_load"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/fetch/d;->c()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x0

    .line 45
    const-wide/16 v5, 0x0

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/16 v8, 0x1c

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    move-object v1, v10

    .line 52
    invoke-direct/range {v1 .. v9}, Lcom/tencent/qqnt/avatar/util/e$a;-><init>(Ljava/lang/String;ZLjava/lang/String;JLandroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v10}, Lcom/tencent/qqnt/avatar/util/e;->a(Lcom/tencent/qqnt/avatar/util/e$a;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
