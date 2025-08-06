.class public final Lcom/tencent/cache/core/size/task/a$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/cache/core/size/task/a;->handleMessage(Landroid/os/Message;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Lcom/tencent/cache/core/size/task/a$b;


# direct methods
.method public constructor <init>(Lcom/tencent/cache/core/size/task/a$b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/cache/core/size/task/a$d;->a:Lcom/tencent/cache/core/size/task/a$b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/cache/core/size/task/a$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/cache/core/size/task/a$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-object v0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/cache/core/size/task/a$d;->a:Lcom/tencent/cache/core/size/task/a$b;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/cache/core/size/task/a$b;->a:Lcom/tencent/cache/core/bitmap/cache/b;

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/cache/api/util/c;->a:Lcom/tencent/cache/api/util/c;

    .line 22
    .line 23
    iget-object v2, v0, Lcom/tencent/cache/core/bitmap/cache/b;->f:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x1

    .line 30
    const/4 v5, 0x0

    .line 31
    const/16 v6, 0x8

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-static/range {v1 .. v7}, Lcom/tencent/cache/api/util/c;->e(Lcom/tencent/cache/api/util/c;Ljava/lang/Object;ZZZILjava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, v0, Lcom/tencent/cache/core/bitmap/cache/b;->e:I

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/cache/core/size/task/a$d;->a:Lcom/tencent/cache/core/size/task/a$b;

    .line 41
    .line 42
    iget-object v1, v0, Lcom/tencent/cache/core/size/task/a$b;->c:Lcom/tencent/cache/core/bitmap/base/lrucache/b;

    .line 43
    .line 44
    iget-object v2, v0, Lcom/tencent/cache/core/size/task/a$b;->a:Lcom/tencent/cache/core/bitmap/cache/b;

    .line 45
    .line 46
    iget v2, v2, Lcom/tencent/cache/core/bitmap/cache/b;->e:I

    .line 47
    .line 48
    iget-boolean v0, v0, Lcom/tencent/cache/core/size/task/a$b;->b:Z

    .line 49
    .line 50
    invoke-virtual {v1, v2, v0}, Lcom/tencent/cache/core/bitmap/base/lrucache/b;->s(IZ)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v0
.end method
