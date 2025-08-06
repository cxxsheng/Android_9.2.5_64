.class public abstract Lcom/tencent/luggage/wxa/yn/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/yn/d$d;,
        Lcom/tencent/luggage/wxa/yn/d$c;
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/yn/e;

.field public final b:Lcom/tencent/luggage/wxa/yn/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/yn/d$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/yn/d$a;-><init>(Lcom/tencent/luggage/wxa/yn/d;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yn/d;->a:Lcom/tencent/luggage/wxa/yn/e;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/yn/d$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/yn/d$b;-><init>(Lcom/tencent/luggage/wxa/yn/d;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yn/d;->b:Lcom/tencent/luggage/wxa/yn/e;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yn/d;Lcom/tencent/luggage/wxa/yn/d$c;Lcom/tencent/luggage/wxa/yn/f;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/yn/d;->a(Lcom/tencent/luggage/wxa/yn/d$c;Lcom/tencent/luggage/wxa/yn/f;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yn/d;Lcom/tencent/luggage/wxa/yn/d$d;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/yn/d;->a(Lcom/tencent/luggage/wxa/yn/d$d;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/yn/d$c;Lcom/tencent/luggage/wxa/yn/f;)V
    .locals 1

    .line 4
    iget-object v0, p2, Lcom/tencent/luggage/wxa/yn/f;->a:Ljava/lang/String;

    invoke-interface {p1, v0, p2}, Lcom/tencent/luggage/wxa/yn/d$c;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/yn/f;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/yn/d$d;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yn/d$d;->a()V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yn/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/yn/f;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/yn/f;-><init>()V

    .line 7
    iput-object p1, v0, Lcom/tencent/luggage/wxa/yn/f;->a:Ljava/lang/String;

    .line 8
    iput p2, v0, Lcom/tencent/luggage/wxa/yn/f;->b:I

    .line 9
    iput-object p3, v0, Lcom/tencent/luggage/wxa/yn/f;->d:Ljava/lang/Object;

    .line 10
    iput-object p0, v0, Lcom/tencent/luggage/wxa/yn/f;->c:Lcom/tencent/luggage/wxa/yn/d;

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yn/d;->a:Lcom/tencent/luggage/wxa/yn/e;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/yn/e;->a(Ljava/lang/Object;)Z

    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yn/d;->a:Lcom/tencent/luggage/wxa/yn/e;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yn/e;->b()V

    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yn/d;->a(Lcom/tencent/luggage/wxa/yn/f;)V

    return-void
.end method
