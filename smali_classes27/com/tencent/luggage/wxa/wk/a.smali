.class public final enum Lcom/tencent/luggage/wxa/wk/a;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/wk/e;


# static fields
.field public static final enum c:Lcom/tencent/luggage/wxa/wk/a;

.field public static final d:Lcom/tencent/luggage/wxa/wk/c;

.field public static final synthetic e:[Lcom/tencent/luggage/wxa/wk/a;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/wk/e;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/wk/a;

    .line 2
    .line 3
    const-string/jumbo v1, "INST"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/wk/a;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/luggage/wxa/wk/a;->c:Lcom/tencent/luggage/wxa/wk/a;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/wk/a;->b()[Lcom/tencent/luggage/wxa/wk/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/tencent/luggage/wxa/wk/a;->e:[Lcom/tencent/luggage/wxa/wk/a;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/luggage/wxa/wk/c;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/wk/c;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/tencent/luggage/wxa/wk/a;->d:Lcom/tencent/luggage/wxa/wk/c;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wk/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/luggage/wxa/wk/b;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/wk/b;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wk/a;->a:Lcom/tencent/luggage/wxa/wk/e;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic b()[Lcom/tencent/luggage/wxa/wk/a;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lcom/tencent/luggage/wxa/wk/a;

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/luggage/wxa/wk/a;->c:Lcom/tencent/luggage/wxa/wk/a;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/wk/a;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/wk/a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxa/wk/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxa/wk/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/wk/a;->e:[Lcom/tencent/luggage/wxa/wk/a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/luggage/wxa/wk/a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxa/wk/a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/wk/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wk/a;->a:Lcom/tencent/luggage/wxa/wk/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/wk/e;->a()Lcom/tencent/luggage/wxa/wk/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wk/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wk/a;->a:Lcom/tencent/luggage/wxa/wk/e;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/wk/e;->init(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
