.class public final Lcom/tencent/luggage/wxa/s6/e;
.super Lcom/tencent/luggage/wxa/z1/i;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/td/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/s6/e$a;
    }
.end annotation


# static fields
.field public static final F:Lcom/tencent/luggage/wxa/s6/e$a;


# instance fields
.field public E:Lcom/tencent/luggage/wxa/td/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/s6/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/s6/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/s6/e;->F:Lcom/tencent/luggage/wxa/s6/e$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/s6/i;)V
    .locals 1
    .param p1    # Lcom/tencent/luggage/wxa/s6/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "page"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/z1/i;-><init>(Lcom/tencent/luggage/wxa/m4/b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public F()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/td/a;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p0}, Lcom/tencent/luggage/wxa/m4/a;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ck/a;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ck/a;->c()Lcom/tencent/luggage/wxa/in/nf;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/luggage/wxa/td/d;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/a;->z()Lcom/tencent/luggage/wxa/c5/e;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ck/a;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v1, v0, v2, p1}, Lcom/tencent/luggage/wxa/td/d;-><init>(Lcom/tencent/luggage/wxa/in/nf;Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/luggage/wxa/s6/e;->E:Lcom/tencent/luggage/wxa/td/d;

    .line 22
    .line 23
    const-string/jumbo p1, "WxaGamePageViewRenderer"

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/in/nf;->d:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const-string/jumbo v0, "hy: should do server sample"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s6/e;->E:Lcom/tencent/luggage/wxa/td/d;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/td/d;->f()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string/jumbo v0, "hy: no server config or do not need sample. do not do anything"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public b(Landroid/content/Context;)Lcom/tencent/magicbrush/ui/g;
    .locals 3

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/q7/l;->a:Lcom/tencent/luggage/wxa/q7/l;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/q7/l;->a()Lcom/tencent/luggage/wxaapi/WxaApi$MiniGameRenderMode;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "createMagicBrushView mode:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "WxaGamePageViewRenderer"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/tencent/luggage/wxaapi/WxaApi$MiniGameRenderMode;->TextureView:Lcom/tencent/luggage/wxaapi/WxaApi$MiniGameRenderMode;

    .line 38
    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/magicbrush/ui/g;

    .line 42
    .line 43
    sget-object v1, Lcom/tencent/magicbrush/ui/g$h;->b:Lcom/tencent/magicbrush/ui/g$h;

    .line 44
    .line 45
    invoke-direct {v0, p1, v1}, Lcom/tencent/magicbrush/ui/g;-><init>(Landroid/content/Context;Lcom/tencent/magicbrush/ui/g$h;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v0, Lcom/tencent/magicbrush/ui/g;

    .line 50
    .line 51
    sget-object v1, Lcom/tencent/magicbrush/ui/g$h;->a:Lcom/tencent/magicbrush/ui/g$h;

    .line 52
    .line 53
    invoke-direct {v0, p1, v1}, Lcom/tencent/magicbrush/ui/g;-><init>(Landroid/content/Context;Lcom/tencent/magicbrush/ui/g$h;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-object v0
.end method

.method public j()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lcom/tencent/luggage/wxa/s6/i;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/e;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ic/e$d;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/tencent/luggage/wxa/ic/e$d;->a:Lcom/tencent/luggage/wxa/ic/e$d;

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s6/e;->E:Lcom/tencent/luggage/wxa/td/d;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/td/d;->e()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/luggage/wxa/td/c;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/td/c;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    check-cast v1, Lcom/tencent/luggage/wxa/s6/i;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/m4/b;->t1()Lcom/tencent/luggage/wxa/r4/d;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Lcom/tencent/luggage/wxa/td/c$a;->d:Lcom/tencent/luggage/wxa/td/c$a;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/td/c;->a(Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/td/c$a;I)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-super {p0}, Lcom/tencent/luggage/wxa/z1/i;->j()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public q()Lcom/tencent/luggage/wxa/td/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s6/e;->E:Lcom/tencent/luggage/wxa/td/d;

    .line 2
    .line 3
    return-object v0
.end method
