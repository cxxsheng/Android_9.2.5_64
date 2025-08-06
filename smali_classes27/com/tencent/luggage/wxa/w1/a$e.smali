.class public Lcom/tencent/luggage/wxa/w1/a$e;
.super Lcom/tencent/luggage/wxa/q1/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/w1/a;->a(Z)Lcom/tencent/luggage/wxa/q1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic g:Lcom/tencent/luggage/wxa/w1/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/w1/a;Landroid/content/Context;Lcom/tencent/luggage/wxa/fi/j;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w1/a$e;->g:Lcom/tencent/luggage/wxa/w1/a;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/luggage/wxa/q1/b;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/fi/j;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Ljava/lang/ref/WeakReference;Ljava/lang/String;)[B
    .locals 1

    .line 8
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/ic/l;

    .line 9
    sget-object v0, Lcom/tencent/luggage/wxa/s1/a;->a:Lcom/tencent/luggage/wxa/s1/a;

    invoke-virtual {v0, p1, p0}, Lcom/tencent/luggage/wxa/s1/a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/l;)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/magicbrush/c;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/q1/b;->a(Lcom/tencent/magicbrush/c;)V

    .line 2
    sget-object v0, Lcom/tencent/magicbrush/ui/a$b;->e:Lcom/tencent/magicbrush/ui/a$b;

    invoke-virtual {p1, v0}, Lcom/tencent/magicbrush/d;->a(Lcom/tencent/magicbrush/ui/a$b;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w1/a$e;->g:Lcom/tencent/luggage/wxa/w1/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/f;->B()Lcom/tencent/luggage/wxa/r4/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/a;->c()Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->getNativeHandle()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/tencent/magicbrush/d;->a(J)V

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/magicbrush/d;->b(Z)V

    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/w1/a$e;->g:Lcom/tencent/luggage/wxa/w1/a;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/ic/l;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    new-instance v1, Lhe1/b;

    invoke-direct {v1, v0}, Lhe1/b;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {p1, v1}, Lcom/tencent/magicbrush/d;->a(Lcom/tencent/magicbrush/handler/fs/IMBFileSystem;)V

    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/vd/b;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/w1/a$e;->g:Lcom/tencent/luggage/wxa/w1/a;

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/vd/b;-><init>(Lcom/tencent/luggage/wxa/w1/a;)V

    invoke-virtual {p1, v0}, Lcom/tencent/magicbrush/d;->a(Lcom/tencent/magicbrush/b$e;)V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/q1/d;->b(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/s1/a;->a:Lcom/tencent/luggage/wxa/s1/a;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q1/d;->d()Lcom/tencent/magicbrush/b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/s1/a;->a(Lcom/tencent/magicbrush/MBRuntime;Lcom/tencent/luggage/wxa/ic/g;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
