.class public abstract Lcom/tencent/luggage/wxa/np/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/np/a$b;,
        Lcom/tencent/luggage/wxa/np/a$c;,
        Lcom/tencent/luggage/wxa/np/a$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/np/a;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/kp/a;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/np/a$b;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/np/a$b;-><init>(Ljava/lang/String;I)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "Soter.KeyGenParameterSpecCompatBuilder"

    const-string/jumbo v2, "soter: not support soter. return dummy"

    .line 3
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/np/a$a;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/np/a$a;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static a([Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    .line 5
    array-length v0, p0

    if-lez v0, :cond_0

    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    :cond_0
    return-object p0
.end method


# virtual methods
.method public abstract a(Z)Lcom/tencent/luggage/wxa/np/a;
.end method

.method public abstract a()Ljava/security/spec/AlgorithmParameterSpec;
.end method

.method public varargs abstract b([Ljava/lang/String;)Lcom/tencent/luggage/wxa/np/a;
.end method

.method public varargs abstract c([Ljava/lang/String;)Lcom/tencent/luggage/wxa/np/a;
.end method
