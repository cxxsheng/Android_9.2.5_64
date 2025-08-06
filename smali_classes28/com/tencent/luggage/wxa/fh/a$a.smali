.class public Lcom/tencent/luggage/wxa/fh/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yg/g$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/fh/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/fh/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fh/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$a;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yg/g;II)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$a;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object v1, v0, v3

    .line 19
    .line 20
    const-string/jumbo v1, "onInfo [%d %d]"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/fh/a;->b(Lcom/tencent/luggage/wxa/fh/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$a;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fh/a;->g(Lcom/tencent/luggage/wxa/fh/a;)Lcom/tencent/luggage/wxa/fh/d$b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$a;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fh/a;->g(Lcom/tencent/luggage/wxa/fh/a;)Lcom/tencent/luggage/wxa/fh/d$b;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1, p2, p3}, Lcom/tencent/luggage/wxa/fh/d$b;->b(II)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return v2
.end method
