.class Lcom/tencent/luggage/wxa/tm/b$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/tm/b;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/tencent/luggage/wxa/tm/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/tm/b;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/tm/b$d;->b:Lcom/tencent/luggage/wxa/tm/b;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/tm/b$d;->a:Z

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
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/tm/b$d;->a:Z

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    const-string/jumbo v1, "MicroMsg.Music.BasePlayer"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "onStop, isComplete:%b"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tm/b$d;->b:Lcom/tencent/luggage/wxa/tm/b;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/luggage/wxa/tm/b;->a:Lcom/tencent/luggage/wxa/tm/f;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/luggage/wxa/tm/b;->b:Lcom/tencent/luggage/wxa/rb/d;

    .line 27
    .line 28
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/tm/b$d;->a:Z

    .line 29
    .line 30
    invoke-interface {v1, v0, v2}, Lcom/tencent/luggage/wxa/tm/f;->b(Lcom/tencent/luggage/wxa/rb/d;Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
