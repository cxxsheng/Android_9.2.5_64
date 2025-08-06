.class public Lcom/tencent/luggage/wxa/e6/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/e6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/e6/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/e6/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/e6/a$c;->a:Lcom/tencent/luggage/wxa/e6/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e6/a$c;->a:Lcom/tencent/luggage/wxa/e6/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/e6/a;->c(Lcom/tencent/luggage/wxa/e6/a;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "timeout"

    .line 9
    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e6/a$c;->a:Lcom/tencent/luggage/wxa/e6/a;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/luggage/wxa/e6/a;->c(Lcom/tencent/luggage/wxa/e6/a;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e6/a$c;->a:Lcom/tencent/luggage/wxa/e6/a;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/luggage/wxa/e6/a;->c(Lcom/tencent/luggage/wxa/e6/a;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/luggage/wxa/e6/a;->a(Lcom/tencent/luggage/wxa/e6/a;Ljava/util/List;ILjava/lang/String;Lcom/tencent/luggage/wxa/yk/a$a;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e6/a$c;->a:Lcom/tencent/luggage/wxa/e6/a;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/luggage/wxa/e6/a;->a(Lcom/tencent/luggage/wxa/e6/a;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e6/a$c;->a:Lcom/tencent/luggage/wxa/e6/a;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/luggage/wxa/e6/a;->a(Lcom/tencent/luggage/wxa/e6/a;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-lez v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e6/a$c;->a:Lcom/tencent/luggage/wxa/e6/a;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/luggage/wxa/e6/a;->a(Lcom/tencent/luggage/wxa/e6/a;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/luggage/wxa/e6/a;->a(Lcom/tencent/luggage/wxa/e6/a;Ljava/util/List;ILjava/lang/String;Lcom/tencent/luggage/wxa/yk/a$a;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method
