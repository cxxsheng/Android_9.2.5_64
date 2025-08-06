.class public Lcom/tencent/luggage/wxa/fo/g$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Iterable;Lcom/tencent/luggage/wxa/fo/d$e;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ca/i;

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Lcom/tencent/luggage/wxa/fo/d$e;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ca/i;Ljava/lang/Throwable;Lcom/tencent/luggage/wxa/fo/d$e;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fo/g$f;->a:Lcom/tencent/luggage/wxa/ca/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/fo/g$f;->b:Ljava/lang/Throwable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/fo/g$f;->c:Lcom/tencent/luggage/wxa/fo/d$e;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/luggage/wxa/fo/g$f;->d:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/g$f;->a:Lcom/tencent/luggage/wxa/ca/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ca/i;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lcom/tencent/luggage/wxa/fo/d;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/g$f;->b:Ljava/lang/Throwable;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/fo/d;->b(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/luggage/wxa/fo/g$f;->c:Lcom/tencent/luggage/wxa/fo/d$e;

    .line 18
    .line 19
    iget-boolean v5, p0, Lcom/tencent/luggage/wxa/fo/g$f;->d:Z

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lcom/tencent/luggage/wxa/fo/g;->a(Lcom/tencent/luggage/wxa/fo/d;Lcom/tencent/luggage/wxa/fo/d;Lcom/tencent/luggage/wxa/fo/d$e;ZZZ)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/fo/e;

    .line 29
    .line 30
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/luggage/wxa/fo/g$f;->a:Lcom/tencent/luggage/wxa/ca/i;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v3, v2, v4

    .line 39
    .line 40
    const-string/jumbo v3, "fail to get instance from \'%s\'"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/fo/e;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method
