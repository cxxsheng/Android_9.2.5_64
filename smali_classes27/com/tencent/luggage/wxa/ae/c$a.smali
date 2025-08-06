.class public Lcom/tencent/luggage/wxa/ae/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/fi/x$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ae/c;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Lcom/tencent/luggage/wxa/qb/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/qb/e;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ae/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ae/c;Lcom/tencent/luggage/wxa/qb/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ae/c$a;->b:Lcom/tencent/luggage/wxa/ae/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ae/c$a;->a:Lcom/tencent/luggage/wxa/qb/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string/jumbo v1, "MicroMsg.AudioInstanceContext"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onRevoked url:%s"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ae/c$a;->a:Lcom/tencent/luggage/wxa/qb/e;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/qb/e;->b(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
