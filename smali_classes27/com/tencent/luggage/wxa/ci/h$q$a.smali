.class public final Lcom/tencent/luggage/wxa/ci/h$q$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ci/h$q;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ci/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ci/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ci/h$q$a;->a:Lcom/tencent/luggage/wxa/ci/h;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/h$q$a;->a:Lcom/tencent/luggage/wxa/ci/h;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ci/h;->h(Lcom/tencent/luggage/wxa/ci/h;)Lcom/tencent/luggage/wxa/ci/c;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/h$q$a;->a:Lcom/tencent/luggage/wxa/ci/h;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ci/h;->e(Lcom/tencent/luggage/wxa/ci/h;)Lcom/tencent/luggage/wxa/z7/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ci/d;->a(Lcom/tencent/luggage/wxa/z7/c;)Lcom/tencent/luggage/wxa/ic/g;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "https://"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const v2, 0x7f121b4f

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/y0;->a(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "/mp/readtemplate?t=weapp/airplay_intro_tmpl&appid="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-class v1, Lcom/tencent/luggage/wxa/ci/b;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/tencent/luggage/wxa/ci/b;

    .line 61
    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ci/h$q$a;->a:Lcom/tencent/luggage/wxa/ci/h;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/luggage/wxa/ci/h;->e(Lcom/tencent/luggage/wxa/ci/h;)Lcom/tencent/luggage/wxa/z7/c;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/z7/c;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string/jumbo v3, "invokeContext.context"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v0, v2}, Lcom/tencent/luggage/wxa/ci/b;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ci/h$q$a;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
