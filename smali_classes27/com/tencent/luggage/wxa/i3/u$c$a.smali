.class public Lcom/tencent/luggage/wxa/i3/u$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/i3/u$c;->a(Ljava/lang/Void;)Ljava/lang/Boolean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yo/b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/i3/u$c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/i3/u$c;Lcom/tencent/luggage/wxa/yo/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i3/u$c$a;->b:Lcom/tencent/luggage/wxa/i3/u$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/i3/u$c$a;->a:Lcom/tencent/luggage/wxa/yo/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    instance-of v0, p1, Ljava/lang/Exception;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/u$c$a;->a:Lcom/tencent/luggage/wxa/yo/b;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/u$c$a;->a:Lcom/tencent/luggage/wxa/yo/b;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/luggage/wxa/cj/a;

    .line 22
    .line 23
    sget-object v2, Lcom/tencent/luggage/wxa/cj/a$a;->i:Lcom/tencent/luggage/wxa/cj/a$a;

    .line 24
    .line 25
    const/4 v3, -0x1

    .line 26
    invoke-direct {v1, v2, v3, p1}, Lcom/tencent/luggage/wxa/cj/a;-><init>(Lcom/tencent/luggage/wxa/cj/a$a;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :goto_1
    return-void
.end method
