.class public Lcom/tencent/luggage/wxa/mp/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/mp/a$e;,
        Lcom/tencent/luggage/wxa/mp/a$d;,
        Lcom/tencent/luggage/wxa/mp/a$b;,
        Lcom/tencent/luggage/wxa/mp/a$a;,
        Lcom/tencent/luggage/wxa/mp/a$f;,
        Lcom/tencent/luggage/wxa/mp/a$c;
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/mp/a$e;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/kp/a;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/mp/a$a;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/mp/a$a;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/luggage/wxa/mp/a;->b:Lcom/tencent/luggage/wxa/mp/a$e;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/mp/a$f;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/mp/a$f;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/luggage/wxa/mp/a;->b:Lcom/tencent/luggage/wxa/mp/a$e;

    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mp/a;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/mp/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/mp/a;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/mp/a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/mp/a$d;ILandroid/os/CancellationSignal;Lcom/tencent/luggage/wxa/mp/a$b;Landroid/os/Handler;)V
    .locals 7

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/mp/a;->b:Lcom/tencent/luggage/wxa/mp/a$e;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/mp/a;->a:Landroid/content/Context;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v0 .. v6}, Lcom/tencent/luggage/wxa/mp/a$e;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/mp/a$d;ILandroid/os/CancellationSignal;Lcom/tencent/luggage/wxa/mp/a$b;Landroid/os/Handler;)V

    return-void
.end method

.method public a()Z
    .locals 2

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/mp/a;->b:Lcom/tencent/luggage/wxa/mp/a$e;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/mp/a;->a:Landroid/content/Context;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/mp/a$e;->a(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method
