.class public final Lcom/tencent/luggage/wxa/p7/k;
.super Lcom/tencent/luggage/wxa/yn/d;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/sc/b;


# static fields
.field public static final c:Lcom/tencent/luggage/wxa/p7/k;

.field public static final d:Lkotlin/Lazy;

.field public static e:Lkotlin/jvm/functions/Function2;

.field public static f:Lkotlin/jvm/functions/Function2;

.field public static g:Lkotlin/jvm/functions/Function0;

.field public static h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/p7/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p7/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/p7/k;->c:Lcom/tencent/luggage/wxa/p7/k;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/p7/k$c;->a:Lcom/tencent/luggage/wxa/p7/k$c;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/luggage/wxa/p7/k;->d:Lkotlin/Lazy;

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/luggage/wxa/p7/k$b;->a:Lcom/tencent/luggage/wxa/p7/k$b;

    .line 17
    .line 18
    sput-object v0, Lcom/tencent/luggage/wxa/p7/k;->e:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/luggage/wxa/p7/k$d;->a:Lcom/tencent/luggage/wxa/p7/k$d;

    .line 21
    .line 22
    sput-object v0, Lcom/tencent/luggage/wxa/p7/k;->f:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/luggage/wxa/p7/k$e;->a:Lcom/tencent/luggage/wxa/p7/k$e;

    .line 25
    .line 26
    sput-object v0, Lcom/tencent/luggage/wxa/p7/k;->g:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/luggage/wxa/p7/k$g;->a:Lcom/tencent/luggage/wxa/p7/k$g;

    .line 29
    .line 30
    sput-object v0, Lcom/tencent/luggage/wxa/p7/k;->h:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yn/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/p7/k;)Lcom/tencent/luggage/wxa/un/f0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p7/k;->e()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public D()I
    .locals 1

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    return v0
.end method

.method public a(Ljava/lang/String;I)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/z;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->g()Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/tencent/luggage/wxa/p7/c$a;

    invoke-direct {v1, p1, p2}, Lcom/tencent/luggage/wxa/p7/c$a;-><init>(Ljava/lang/String;I)V

    .line 5
    const-class p1, Lcom/tencent/luggage/wxa/p7/c;

    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/ka/o;->a(Ljava/lang/String;Landroid/os/Parcelable;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/va/a;

    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/va/a;->a:Z

    return p1

    :cond_1
    return v0
.end method

.method public b(Ljava/lang/String;I)I
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    const/4 v1, -0x1

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    return v1

    .line 17
    :cond_2
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->g()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lcom/tencent/luggage/wxa/p7/d;

    .line 22
    .line 23
    invoke-direct {v2, p1, p2}, Lcom/tencent/luggage/wxa/p7/d;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/tencent/luggage/wxa/p7/k$a;->a:Lcom/tencent/luggage/wxa/p7/k$a;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v0, v2, p1}, Lcom/tencent/luggage/wxa/ka/o;->a(Ljava/lang/String;Landroid/os/Parcelable;Ljava/lang/Class;)Landroid/os/Parcelable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/luggage/wxa/va/b;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iget v1, p1, Lcom/tencent/luggage/wxa/va/b;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    :catchall_0
    :cond_3
    return v1
.end method

.method public d()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/p7/k;->e:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public d(Ljava/lang/String;I)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    return v0

    .line 3
    :cond_2
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->g()Ljava/lang/String;

    move-result-object v1

    .line 4
    new-instance v2, Lcom/tencent/luggage/wxa/p7/d;

    invoke-direct {v2, p1, p2}, Lcom/tencent/luggage/wxa/p7/d;-><init>(Ljava/lang/String;I)V

    .line 5
    sget-object p1, Lcom/tencent/luggage/wxa/p7/k$f;->a:Lcom/tencent/luggage/wxa/p7/k$f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    .line 6
    invoke-static {v1, v2, p1}, Lcom/tencent/luggage/wxa/ka/o;->a(Ljava/lang/String;Landroid/os/Parcelable;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/va/a;

    if-eqz p1, :cond_3

    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/va/a;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return v0
.end method

.method public final e()Lcom/tencent/luggage/wxa/un/f0;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/p7/k;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/un/f0;

    .line 8
    .line 9
    return-object v0
.end method

.method public f()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/p7/k;->f:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Lkotlin/jvm/functions/Function0;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/p7/k;->g:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/p7/k;->h:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method
