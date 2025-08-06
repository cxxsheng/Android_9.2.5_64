.class public final Lcom/tencent/luggage/wxa/x7/i;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/x7/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/x7/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/x7/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/x7/i;->a:Lcom/tencent/luggage/wxa/x7/i;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/o3/l;->a:Lcom/tencent/luggage/wxa/o3/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o3/l;->j()Lcom/tencent/luggage/wxa/o3/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v1, v1, Lcom/tencent/luggage/wxa/p3/f;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    const-string/jumbo v1, "TdiAccountManagerInstaller"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "install wxaAccountManager"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/luggage/wxa/x7/k;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/x7/k;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/o3/l;->a(Lcom/tencent/luggage/wxa/o3/e;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v1, Lcom/tencent/luggage/wxa/x7/j;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/x7/j;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/o3/l;->a(Lcom/tencent/luggage/wxa/o3/e;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    const/4 v1, 0x1

    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/o3/l;->a(Z)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/tencent/luggage/wxa/x7/i$a;

    .line 48
    .line 49
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/x7/i$a;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/o3/l;->b(Lcom/tencent/luggage/wxa/o3/e$a;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/p3/k;->a:Lcom/tencent/luggage/wxa/p3/k;

    .line 56
    .line 57
    const-class v1, Lcom/tencent/luggage/wxa/p3/d;

    .line 58
    .line 59
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/h1/b;)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lcom/tencent/luggage/wxa/n3/l0;->b:Lcom/tencent/luggage/wxa/n3/l0;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/n3/l0;->a(Lcom/tencent/luggage/wxa/cj/c;)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method
