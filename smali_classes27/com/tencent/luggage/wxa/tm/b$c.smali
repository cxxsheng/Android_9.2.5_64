.class Lcom/tencent/luggage/wxa/tm/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/tm/b;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/luggage/wxa/tm/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/tm/b;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/tm/b$c;->b:Lcom/tencent/luggage/wxa/tm/b;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/tm/b$c;->a:I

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tm/b$c;->b:Lcom/tencent/luggage/wxa/tm/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/tm/b;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tm/b$c;->b:Lcom/tencent/luggage/wxa/tm/b;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/tencent/luggage/wxa/tm/b;->a:Lcom/tencent/luggage/wxa/tm/f;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/luggage/wxa/tm/b;->b:Lcom/tencent/luggage/wxa/rb/d;

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/luggage/wxa/tm/b$c;->a:I

    .line 16
    .line 17
    invoke-interface {v1, v0, v2}, Lcom/tencent/luggage/wxa/tm/f;->a(Lcom/tencent/luggage/wxa/rb/d;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
