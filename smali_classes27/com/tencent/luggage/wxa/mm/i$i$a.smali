.class Lcom/tencent/luggage/wxa/mm/i$i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/mm/i$i;->a(Lcom/tencent/luggage/wxa/qb/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/luggage/wxa/qb/b;

.field final synthetic b:Lcom/tencent/luggage/wxa/mm/i$i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/mm/i$i;Lcom/tencent/luggage/wxa/qb/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mm/i$i$a;->b:Lcom/tencent/luggage/wxa/mm/i$i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/mm/i$i$a;->a:Lcom/tencent/luggage/wxa/qb/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$i$a;->b:Lcom/tencent/luggage/wxa/mm/i$i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/mm/i$i;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/i$i$a;->a:Lcom/tencent/luggage/wxa/qb/b;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/mm/i;->d(Lcom/tencent/luggage/wxa/mm/i;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$i$a;->b:Lcom/tencent/luggage/wxa/mm/i$i;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/luggage/wxa/mm/i$i;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/i$i$a;->a:Lcom/tencent/luggage/wxa/qb/b;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/mm/i;->b(Lcom/tencent/luggage/wxa/mm/i;Lcom/tencent/luggage/wxa/qb/b;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$i$a;->b:Lcom/tencent/luggage/wxa/mm/i$i;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/luggage/wxa/mm/i$i;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/i$i$a;->a:Lcom/tencent/luggage/wxa/qb/b;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/mm/i;->y(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
