.class public Lcom/tencent/luggage/wxa/i8/f;
.super Lcom/tencent/luggage/wxa/a8/c;
.source "P"


# static fields
.field public static d:Lcom/tencent/luggage/wxa/bg/i$a;

.field public static e:Lcom/tencent/luggage/wxa/bg/d;


# instance fields
.field public final c:Lcom/tencent/luggage/wxa/bg/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/i8/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/i8/f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/i8/f;->d:Lcom/tencent/luggage/wxa/bg/i$a;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/i8/f$b;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/i8/f$b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/i8/f;->e:Lcom/tencent/luggage/wxa/bg/d;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/i8/e;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/a8/c;-><init>(Lcom/tencent/luggage/wxa/k8/a;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/bi/k;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/bi/k;-><init>(Lcom/tencent/luggage/wxa/i8/e;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/i8/f;->c:Lcom/tencent/luggage/wxa/bg/h;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/bg/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/i8/f;->e:Lcom/tencent/luggage/wxa/bg/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lcom/tencent/luggage/wxa/bg/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/f;->c:Lcom/tencent/luggage/wxa/bg/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lcom/tencent/luggage/wxa/bg/i$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/i8/f;->d:Lcom/tencent/luggage/wxa/bg/i$a;

    .line 2
    .line 3
    return-object v0
.end method
