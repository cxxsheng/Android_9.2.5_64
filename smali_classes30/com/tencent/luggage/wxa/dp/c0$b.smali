.class public final Lcom/tencent/luggage/wxa/dp/c0$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ep/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/dp/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/dp/k$a;

.field public final b:Z

.field public final c:[Lcom/tencent/luggage/wxa/dp/i;

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/dp/k$a;ZLcom/tencent/luggage/wxa/dp/c0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dp/c0$b;->a:Lcom/tencent/luggage/wxa/dp/k$a;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/dp/c0$b;->b:Z

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    new-array p1, p1, [Lcom/tencent/luggage/wxa/dp/i;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dp/c0$b;->c:[Lcom/tencent/luggage/wxa/dp/i;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dp/c0$b;->d:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/dp/i;)Ljava/lang/Iterable;
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/c0$b;->c:[Lcom/tencent/luggage/wxa/dp/i;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 3
    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/dp/i;->f:Z

    if-nez v0, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/dp/c0$b;->d:Ljava/util/List;

    return-object p1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/c0$b;->a:Lcom/tencent/luggage/wxa/dp/k$a;

    iget-object v2, p1, Lcom/tencent/luggage/wxa/dp/i;->a:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/dp/k$a;->e(Ljava/lang/String;)Ljava/lang/Iterable;

    move-result-object v0

    if-nez v0, :cond_1

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/dp/c0$b;->d:Ljava/util/List;

    return-object p1

    .line 7
    :cond_1
    new-instance v2, Lcom/tencent/luggage/wxa/ep/a;

    invoke-direct {v2, v0, p0}, Lcom/tencent/luggage/wxa/ep/a;-><init>(Ljava/lang/Iterable;Lcom/tencent/luggage/wxa/ep/a$a;)V

    .line 8
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    .line 9
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/dp/c0$b;->b:Z

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_2

    new-instance v0, Lcom/tencent/luggage/wxa/ep/e;

    new-array v4, v4, [Ljava/lang/Iterable;

    aput-object v2, v4, v1

    aput-object p1, v4, v3

    invoke-direct {v0, v4}, Lcom/tencent/luggage/wxa/ep/e;-><init>([Ljava/lang/Iterable;)V

    goto :goto_0

    .line 10
    :cond_2
    new-instance v0, Lcom/tencent/luggage/wxa/ep/e;

    new-array v4, v4, [Ljava/lang/Iterable;

    aput-object p1, v4, v1

    aput-object v2, v4, v3

    invoke-direct {v0, v4}, Lcom/tencent/luggage/wxa/ep/e;-><init>([Ljava/lang/Iterable;)V

    :goto_0
    return-object v0
.end method

.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/dp/i;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/dp/c0$b;->a(Lcom/tencent/luggage/wxa/dp/i;)Ljava/lang/Iterable;

    move-result-object p1

    return-object p1
.end method
