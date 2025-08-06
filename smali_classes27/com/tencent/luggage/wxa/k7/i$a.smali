.class public final Lcom/tencent/luggage/wxa/k7/i$a;
.super Lcom/tencent/luggage/wxa/pk/c;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/k7/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0014R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/luggage/wxa/k7/i$a;",
        "Lcom/tencent/luggage/wxa/pk/c;",
        "Landroid/view/View$OnClickListener;",
        "q",
        "Lcom/tencent/luggage/wxa/c5/e;",
        "c0",
        "Lcom/tencent/luggage/wxa/c5/e;",
        "runtime",
        "",
        "d0",
        "Z",
        "isGame",
        "Landroid/content/Context;",
        "ctx",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/luggage/wxa/c5/e;Z)V",
        "luggage-standalone-open-runtime-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field public final c0:Lcom/tencent/luggage/wxa/c5/e;

.field public final d0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/c5/e;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/luggage/wxa/c5/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ctx"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/pk/c;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/luggage/wxa/k7/i$a;->c0:Lcom/tencent/luggage/wxa/c5/e;

    .line 11
    .line 12
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/k7/i$a;->d0:Z

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-super {p0, p2}, Lcom/tencent/luggage/wxa/pk/c;->a(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/jl/d;->setWindowAndroid(Lcom/tencent/luggage/wxa/xj/c;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/k7/i$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/pk/c;->a0:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/k7/i$a;)Lcom/tencent/luggage/wxa/c5/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/k7/i$a;->c0:Lcom/tencent/luggage/wxa/c5/e;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public q()Landroid/view/View$OnClickListener;
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/pk/c;->q()Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/luggage/wxa/k7/i$a$a;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0}, Lcom/tencent/luggage/wxa/k7/i$a$a;-><init>(Lcom/tencent/luggage/wxa/k7/i$a;Landroid/view/View$OnClickListener;)V

    .line 8
    .line 9
    .line 10
    return-object v1
.end method
