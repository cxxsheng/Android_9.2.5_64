.class public final Lcom/tencent/luggage/wxa/z4/e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ka/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/z4/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/z4/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/z4/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/z4/e$b;->a:Lcom/tencent/luggage/wxa/z4/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z4/e$b;->a:Lcom/tencent/luggage/wxa/z4/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/z4/e;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/luggage/wxa/z4/a;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/z4/e$b;->a:Lcom/tencent/luggage/wxa/z4/e;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/z4/a;-><init>(Lcom/tencent/luggage/wxa/z4/e;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/pn/c;->c()Z

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/wxa/z4/e$b;->a:Lcom/tencent/luggage/wxa/z4/e;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/z4/e;->l()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/z4/e$b;->a:Lcom/tencent/luggage/wxa/z4/e;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/luggage/wxa/z4/e;->a(Lcom/tencent/luggage/wxa/z4/e;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    new-array v1, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/luggage/wxa/z4/e$b;->a:Lcom/tencent/luggage/wxa/z4/e;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/z4/e;->e()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    aput-object v3, v1, v2

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v2, 0x1

    .line 50
    aput-object v0, v1, v2

    .line 51
    .line 52
    const-string/jumbo v0, "Luggage.LuggageMiniProgramProcess"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "[%s] died, isAliveBefore[%b]"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
