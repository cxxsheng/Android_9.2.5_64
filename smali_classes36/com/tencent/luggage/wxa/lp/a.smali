.class public Lcom/tencent/luggage/wxa/lp/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/lp/a$f;,
        Lcom/tencent/luggage/wxa/lp/a$a;,
        Lcom/tencent/luggage/wxa/lp/a$c;,
        Lcom/tencent/luggage/wxa/lp/a$e;,
        Lcom/tencent/luggage/wxa/lp/a$g;,
        Lcom/tencent/luggage/wxa/lp/a$d;,
        Lcom/tencent/luggage/wxa/lp/a$b;
    }
.end annotation


# static fields
.field public static final c:Ljava/util/Map;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/lp/a;->c:Ljava/util/Map;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/luggage/wxa/kp/a;->h()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/luggage/wxa/lp/a$e;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/lp/a$e;-><init>()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Lcom/tencent/luggage/wxa/lp/a$g;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/lp/a$g;-><init>()V

    .line 23
    .line 24
    .line 25
    :goto_0
    const/4 v2, 0x1

    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/luggage/wxa/kp/a;->h()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/luggage/wxa/lp/a;->d()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Lcom/tencent/luggage/wxa/lp/a$d;

    .line 51
    .line 52
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/lp/a$d;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lp/a;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lp/a;->b:Ljava/lang/Integer;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/Integer;)Lcom/tencent/luggage/wxa/lp/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/lp/a;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/lp/a;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static d()Z
    .locals 1

    .line 1
    :try_start_0
    const-string/jumbo v0, "com.tencent.soter.core.biometric.SoterFaceManagerFactory"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :catch_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/lp/a$c;ILandroid/os/CancellationSignal;Lcom/tencent/luggage/wxa/lp/a$a;Landroid/os/Handler;Landroid/os/Bundle;)V
    .locals 9

    .line 6
    sget-object v0, Lcom/tencent/luggage/wxa/lp/a;->c:Ljava/util/Map;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/lp/a;->b:Ljava/lang/Integer;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/tencent/luggage/wxa/lp/a$f;

    if-nez v1, :cond_0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "soter: Biometric provider not initialized type["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/lp/a;->b:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "]"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "Soter.BiometricManagerCompat"

    invoke-static {v3, v0, v2}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/lp/a$a;->a()V

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lp/a;->a:Landroid/content/Context;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-interface/range {v1 .. v8}, Lcom/tencent/luggage/wxa/lp/a$f;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/lp/a$c;ILandroid/os/CancellationSignal;Lcom/tencent/luggage/wxa/lp/a$a;Landroid/os/Handler;Landroid/os/Bundle;)V

    return-void
.end method

.method public a()Z
    .locals 4

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/lp/a;->c:Ljava/util/Map;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/lp/a;->b:Ljava/lang/Integer;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/lp/a$f;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "soter: Biometric provider not initialized type["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/lp/a;->b:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "Soter.BiometricManagerCompat"

    invoke-static {v3, v0, v2}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lp/a;->a:Landroid/content/Context;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/lp/a$f;->b(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public a(Landroid/content/Context;)Z
    .locals 0

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lp/a;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/lp/e;->h(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lp/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lp/e;->g(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public c()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/lp/a;->c:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lp/a;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/luggage/wxa/lp/a$f;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "soter: Biometric provider not initialized type["

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lp/a;->b:Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "]"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    new-array v2, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string/jumbo v3, "Soter.BiometricManagerCompat"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v0, v2}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return v1

    .line 49
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lp/a;->a:Landroid/content/Context;

    .line 50
    .line 51
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/lp/a$f;->a(Landroid/content/Context;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    return v0
.end method
