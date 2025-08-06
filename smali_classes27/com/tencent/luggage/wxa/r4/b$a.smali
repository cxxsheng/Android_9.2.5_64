.class public Lcom/tencent/luggage/wxa/r4/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/fi/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/r4/b;->allocEmpty()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/fi/h;

.field public final synthetic b:Lcom/tencent/luggage/wxa/r4/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/r4/b;Lcom/tencent/luggage/wxa/fi/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/b$a;->b:Lcom/tencent/luggage/wxa/r4/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/r4/b$a;->a:Lcom/tencent/luggage/wxa/fi/h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p1, v1, v2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    aput-object p2, v1, v3

    .line 9
    .line 10
    const-string/jumbo v4, "MicroMsg.AppBrandJSContextInterface[multicontext]"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, "hy: on exception! message: %s, stacktrace %s"

    .line 14
    .line 15
    .line 16
    invoke-static {v4, v5, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r4/b$a;->a:Lcom/tencent/luggage/wxa/fi/h;

    .line 20
    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vk/w;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    aput-object v4, v0, v2

    .line 28
    .line 29
    invoke-static {p2}, Lcom/tencent/luggage/wxa/vk/w;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    const-string/jumbo v3, "{\'message\':\'%s\', \'stack\': \'%s\'}"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v3, "onError"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/luggage/wxa/yd/j1;->b(Lcom/tencent/luggage/wxa/fi/j;Ljava/lang/String;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/luggage/wxa/ik/c;->a()Lcom/tencent/luggage/wxa/ik/c;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "WeAppLaunch"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/luggage/wxa/ik/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
