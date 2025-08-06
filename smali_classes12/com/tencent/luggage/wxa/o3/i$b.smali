.class public final Lcom/tencent/luggage/wxa/o3/i$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/o3/i;->h()Lcom/tencent/luggage/wxa/yo/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/o3/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/o3/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/o3/i$b;->b:Lcom/tencent/luggage/wxa/o3/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Void;)Lcom/tencent/luggage/wxa/o3/j;
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/o3/i$b;->b:Lcom/tencent/luggage/wxa/o3/i;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o3/i;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/o3/i$b;->b:Lcom/tencent/luggage/wxa/o3/i;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o3/i;->a()Lcom/tencent/luggage/wxa/o3/j;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o3/j;->k()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-gtz v0, :cond_1

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->b()Lcom/tencent/luggage/wxa/yo/b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v0, Lcom/tencent/luggage/wxa/o3/f;->a:Lcom/tencent/luggage/wxa/o3/f;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o3/i$b;->b:Lcom/tencent/luggage/wxa/o3/i;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/o3/i;->a()Lcom/tencent/luggage/wxa/o3/j;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lcom/tencent/luggage/wxa/o3/i$b$a;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/luggage/wxa/o3/i$b;->b:Lcom/tencent/luggage/wxa/o3/i;

    .line 39
    .line 40
    invoke-direct {v2, v3, p1}, Lcom/tencent/luggage/wxa/o3/i$b$a;-><init>(Lcom/tencent/luggage/wxa/o3/i;Lcom/tencent/luggage/wxa/yo/b;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/o3/f;->a(Lcom/tencent/luggage/wxa/o3/j;Lcom/tencent/luggage/wxa/o3/e$c;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcom/tencent/luggage/wxa/o3/j;

    .line 47
    .line 48
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/o3/j;-><init>()V

    .line 49
    .line 50
    .line 51
    return-object p1
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/o3/i$b;->a(Ljava/lang/Void;)Lcom/tencent/luggage/wxa/o3/j;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
