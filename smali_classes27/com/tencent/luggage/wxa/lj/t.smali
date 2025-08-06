.class public final Lcom/tencent/luggage/wxa/lj/t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yd/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/lj/t$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u0000 \u00112\u00020\u0001:\u0001\u0003B\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0005\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u001b\u0010\u000e\u001a\u00020\n8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\u0003\u0010\r\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/luggage/wxa/lj/t;",
        "Lcom/tencent/luggage/wxa/yd/l;",
        "Lcom/tencent/luggage/wxa/rc/q;",
        "a",
        "Lcom/tencent/luggage/wxa/rc/q;",
        "libFileProvider",
        "Lcom/tencent/luggage/wxa/mc/m;",
        "b",
        "Lcom/tencent/luggage/wxa/mc/m;",
        "wxaPkgFileProvider",
        "",
        "c",
        "Lkotlin/Lazy;",
        "()Z",
        "useLazyCodeLoadingMode",
        "<init>",
        "(Lcom/tencent/luggage/wxa/rc/q;Lcom/tencent/luggage/wxa/mc/m;)V",
        "d",
        "luggage-wechat-full-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/luggage/wxa/lj/t$a;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/rc/q;

.field public final b:Lcom/tencent/luggage/wxa/mc/m;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/lj/t$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/lj/t$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/lj/t;->d:Lcom/tencent/luggage/wxa/lj/t$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/rc/q;Lcom/tencent/luggage/wxa/mc/m;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "libFileProvider"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "wxaPkgFileProvider"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/t;->a:Lcom/tencent/luggage/wxa/rc/q;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lj/t;->b:Lcom/tencent/luggage/wxa/mc/m;

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/luggage/wxa/lj/t$b;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/lj/t$b;-><init>(Lcom/tencent/luggage/wxa/lj/t;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/t;->c:Lkotlin/Lazy;

    .line 30
    .line 31
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/lj/t;)Lcom/tencent/luggage/wxa/rc/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/t;->a:Lcom/tencent/luggage/wxa/rc/q;

    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/lj/t;)Lcom/tencent/luggage/wxa/mc/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/t;->b:Lcom/tencent/luggage/wxa/mc/m;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/t;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
