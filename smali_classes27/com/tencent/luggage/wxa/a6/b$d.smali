.class public final Lcom/tencent/luggage/wxa/a6/b$d;
.super Lcom/tencent/luggage/wxa/q1/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/a6/b;->b()Lcom/tencent/luggage/wxa/q1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/tencent/luggage/wxa/fi/j;

.field public final synthetic g:Lcom/tencent/luggage/wxa/a6/b;

.field public final synthetic h:Lcom/tencent/luggage/wxa/r4/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/a6/b;Lcom/tencent/luggage/wxa/r4/d;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a6/b$d;->f:Lcom/tencent/luggage/wxa/fi/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/a6/b$d;->g:Lcom/tencent/luggage/wxa/a6/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/a6/b$d;->h:Lcom/tencent/luggage/wxa/r4/d;

    .line 6
    .line 7
    const-string/jumbo p2, "getContext()"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p4, p1}, Lcom/tencent/luggage/wxa/q1/c;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/fi/j;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/magicbrush/c;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "builder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/q1/c;->a(Lcom/tencent/magicbrush/c;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/magicbrush/d;->d(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a6/b$d;->f:Lcom/tencent/luggage/wxa/fi/j;

    .line 15
    .line 16
    instance-of v1, v1, Lcom/tencent/luggage/wxa/fi/w;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/magicbrush/ui/a$b;->e:Lcom/tencent/magicbrush/ui/a$b;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lcom/tencent/magicbrush/d;->a(Lcom/tencent/magicbrush/ui/a$b;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a6/b$d;->g:Lcom/tencent/luggage/wxa/a6/b;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a6/b;->a(Lcom/tencent/luggage/wxa/a6/b;)Lcom/tencent/luggage/wxa/a6/e;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const-string/jumbo v1, "mpServiceLogic"

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/r4/f;->B()Lcom/tencent/luggage/wxa/r4/a;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/r4/a;->c()Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->getNativeHandle()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    invoke-virtual {p1, v1, v2}, Lcom/tencent/magicbrush/d;->a(J)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/magicbrush/d;->b(Z)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a6/b$d;->h:Lcom/tencent/luggage/wxa/r4/d;

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/tencent/luggage/wxa/a6/b$d$a;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/a6/b$d$a;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Lcom/tencent/magicbrush/d;->a(Lcom/tencent/magicbrush/handler/fs/IMBFileSystem;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lcom/tencent/luggage/wxa/a6/b$d$b;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a6/b$d;->g:Lcom/tencent/luggage/wxa/a6/b;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/luggage/wxa/a6/b$d;->h:Lcom/tencent/luggage/wxa/r4/d;

    .line 78
    .line 79
    invoke-direct {v0, v1, p0, v2}, Lcom/tencent/luggage/wxa/a6/b$d$b;-><init>(Lcom/tencent/luggage/wxa/a6/b;Lcom/tencent/luggage/wxa/a6/b$d;Lcom/tencent/luggage/wxa/r4/d;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/tencent/magicbrush/d;->a(Lcom/tencent/magicbrush/b$e;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
