.class public final Lcom/tencent/rapier/c;
.super Lcom/tencent/rapier/n;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Lcom/google/protobuf/nano/MessageNano;",
        "ReturnT:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tencent/rapier/n<",
        "TReturnT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u0004\u0008\u0001\u0010\u00032\u0008\u0012\u0004\u0012\u00028\u00010\u0004B\u001f\u0012\u0006\u0010\u0011\u001a\u00020\u000e\u0012\u0006\u0010\u0015\u001a\u00020\u0012\u0012\u0006\u0010\u0019\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001e\u0010\u0008\u001a\u00028\u00012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0096\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u001c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00028\u00000\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0015\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0019\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/rapier/c;",
        "Lcom/google/protobuf/nano/MessageNano;",
        "ResponseT",
        "ReturnT",
        "Lcom/tencent/rapier/n;",
        "",
        "",
        "args",
        "a",
        "([Ljava/lang/Object;)Ljava/lang/Object;",
        "Lcom/tencent/rapier/e;",
        "b",
        "Lcom/tencent/rapier/e;",
        "converterFactory",
        "Lcom/tencent/rapier/k;",
        "c",
        "Lcom/tencent/rapier/k;",
        "rapier",
        "Ljava/lang/reflect/Method;",
        "d",
        "Ljava/lang/reflect/Method;",
        "method",
        "Lcom/tencent/rapier/m;",
        "e",
        "Lcom/tencent/rapier/m;",
        "requestFactory",
        "<init>",
        "(Lcom/tencent/rapier/k;Ljava/lang/reflect/Method;Lcom/tencent/rapier/m;)V",
        "rapier_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private b:Lcom/tencent/rapier/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/rapier/e<",
            "TResponseT;>;"
        }
    .end annotation
.end field

.field private final c:Lcom/tencent/rapier/k;

.field private final d:Ljava/lang/reflect/Method;

.field private final e:Lcom/tencent/rapier/m;


# direct methods
.method public constructor <init>(Lcom/tencent/rapier/k;Ljava/lang/reflect/Method;Lcom/tencent/rapier/m;)V
    .locals 7
    .param p1    # Lcom/tencent/rapier/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/reflect/Method;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/rapier/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rapier"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "method"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "requestFactory"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/rapier/n;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/tencent/rapier/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    move-object v3, p0

    .line 35
    move-object v4, p1

    .line 36
    move-object v5, p2

    .line 37
    move-object v6, p3

    .line 38
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iput-object p1, p0, Lcom/tencent/rapier/c;->c:Lcom/tencent/rapier/k;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/tencent/rapier/c;->d:Ljava/lang/reflect/Method;

    .line 45
    .line 46
    iput-object p3, p0, Lcom/tencent/rapier/c;->e:Lcom/tencent/rapier/m;

    .line 47
    .line 48
    new-instance p1, Lcom/tencent/rapier/h;

    .line 49
    .line 50
    invoke-direct {p1}, Lcom/tencent/rapier/h;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/rapier/c;->b:Lcom/tencent/rapier/e;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")TReturnT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/rapier/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    return-object p1

    .line 17
    :cond_0
    const-string/jumbo v0, "args"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/rapier/o;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/rapier/c;->c:Lcom/tencent/rapier/k;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/rapier/c;->d:Ljava/lang/reflect/Method;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/tencent/rapier/c;->e:Lcom/tencent/rapier/m;

    .line 30
    .line 31
    iget-object v6, p0, Lcom/tencent/rapier/c;->b:Lcom/tencent/rapier/e;

    .line 32
    .line 33
    move-object v1, v0

    .line 34
    move-object v4, p1

    .line 35
    invoke-direct/range {v1 .. v6}, Lcom/tencent/rapier/o;-><init>(Lcom/tencent/rapier/k;Ljava/lang/reflect/Method;[Ljava/lang/Object;Lcom/tencent/rapier/m;Lcom/tencent/rapier/e;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
