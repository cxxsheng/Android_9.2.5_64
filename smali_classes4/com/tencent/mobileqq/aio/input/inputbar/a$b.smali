.class public final Lcom/tencent/mobileqq/aio/input/inputbar/a$b;
.super Lcom/tencent/input/base/mvicompat/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/input/inputbar/a;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/input/base/mvicompat/g<",
        "Lzs/a;",
        "Lcom/tencent/aio/base/mvi/part/InputUIState;",
        "Lcom/tencent/mobileqq/aio/input/adorn/b;",
        "-TV;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002&\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0008\u0000\u0012\u00028\u00000\u0001j\u0008\u0012\u0004\u0012\u00028\u0000`\u0005J<\u0010\n\u001a.\u0012*\u0012(\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0008\u0000\u0012\u00028\u00000\u0008j\n\u0012\u0006\u0008\u0000\u0012\u00028\u0000`\t0\u00072\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/aio/input/inputbar/a$b",
        "Lcom/tencent/input/base/mvicompat/g;",
        "Lzs/a;",
        "Lcom/tencent/aio/base/mvi/part/InputUIState;",
        "Lcom/tencent/mobileqq/aio/input/adorn/b;",
        "Lcom/tencent/mobileqq/aio/input/inputbar/InputBarVBDelegateMediator;",
        "host",
        "",
        "Lcom/tencent/input/base/mvicompat/c;",
        "Lcom/tencent/mobileqq/aio/input/adorn/IInputBarVBDelegate;",
        "n",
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
.field final synthetic h:Lcom/tencent/mobileqq/aio/input/inputbar/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/aio/input/inputbar/a<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/input/inputbar/a;Lcom/tencent/mobileqq/aio/input/inputbar/a$c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/input/inputbar/a<",
            "TV;>;",
            "Lcom/tencent/mobileqq/aio/input/inputbar/a$c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/inputbar/a$b;->h:Lcom/tencent/mobileqq/aio/input/inputbar/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/input/base/mvicompat/g;-><init>(Lcom/tencent/input/base/mvicompat/b;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/aio/input/inputbar/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic i(Lcom/tencent/input/base/mvicompat/b;)Ljava/util/List;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/aio/input/adorn/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/inputbar/a$b;->n(Lcom/tencent/mobileqq/aio/input/adorn/b;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public n(Lcom/tencent/mobileqq/aio/input/adorn/b;)Ljava/util/List;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/input/adorn/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/input/adorn/b;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/input/base/mvicompat/c<",
            "Lzs/a;",
            "Lcom/tencent/aio/base/mvi/part/InputUIState;",
            "Lcom/tencent/mobileqq/aio/input/adorn/b;",
            "-TV;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/inputbar/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "host"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/inputbar/a$b;->h:Lcom/tencent/mobileqq/aio/input/inputbar/a;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/input/inputbar/a;->b1(Lcom/tencent/mobileqq/aio/input/inputbar/a;)Lcom/tencent/mobileqq/aio/input/adorn/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/aio/input/adorn/a;->e(Lcom/tencent/mobileqq/aio/input/adorn/b;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method
