.class public final Lcom/tencent/luggage/wxa/jf/b0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/jf/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/jf/b0$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/luggage/wxa/jf/b0$a;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/jf/p$a;

.field public final b:Ljava/lang/String;

.field public final c:Lkotlin/Lazy;

.field public volatile d:Lcom/tencent/luggage/wxa/jf/p$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/jf/b0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/jf/b0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/jf/b0;->e:Lcom/tencent/luggage/wxa/jf/b0$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/tencent/luggage/wxa/jf/p$a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "runtimeProvider"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/luggage/wxa/jf/b0;->a:Lcom/tencent/luggage/wxa/jf/p$a;

    .line 11
    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "MicroMsg.AppBrand.WxaAudioFocusComponent#"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lcom/tencent/luggage/wxa/jf/b0;->b:Ljava/lang/String;

    .line 35
    .line 36
    new-instance p2, Lcom/tencent/luggage/wxa/jf/b0$b;

    .line 37
    .line 38
    invoke-direct {p2, p1, p0}, Lcom/tencent/luggage/wxa/jf/b0$b;-><init>(Lkotlin/jvm/functions/Function0;Lcom/tencent/luggage/wxa/jf/b0;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/tencent/luggage/wxa/jf/b0;->c:Lkotlin/Lazy;

    .line 46
    .line 47
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/jf/b0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/jf/b0;->b:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/jf/b0;->d()Lcom/tencent/luggage/wxa/jf/p;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jf/b0;->b:Ljava/lang/String;

    const-string/jumbo v2, "abandonFocus, service is null"

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jf/b0;->d:Lcom/tencent/luggage/wxa/jf/p$b;

    if-nez v0, :cond_1

    return v1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/jf/b0;->d()Lcom/tencent/luggage/wxa/jf/p;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/jf/p;->a(Lcom/tencent/luggage/wxa/jf/p$b;)Z

    move-result v0

    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/jf/b0;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "abandonFocus, abandoned: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/tencent/luggage/wxa/jf/b0;->d:Lcom/tencent/luggage/wxa/jf/p$b;

    :cond_2
    return v0
.end method

.method public b()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/jf/b0;->d()Lcom/tencent/luggage/wxa/jf/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jf/b0;->b:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "requestFocus, service is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/jf/b0;->d()Lcom/tencent/luggage/wxa/jf/p;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/jf/b0;->c()Lcom/tencent/luggage/wxa/jf/p$a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/jf/p;->a(Lcom/tencent/luggage/wxa/jf/p$a;)Lcom/tencent/luggage/wxa/jf/p$b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/jf/p$b;->a()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v2, p0, Lcom/tencent/luggage/wxa/jf/b0;->b:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "requestFocus, gainFocus: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/luggage/wxa/jf/b0;->d:Lcom/tencent/luggage/wxa/jf/p$b;

    .line 62
    .line 63
    :cond_1
    return v1
.end method

.method public c()Lcom/tencent/luggage/wxa/jf/p$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jf/b0;->a:Lcom/tencent/luggage/wxa/jf/p$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/tencent/luggage/wxa/jf/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jf/b0;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/jf/p;

    .line 8
    .line 9
    return-object v0
.end method
