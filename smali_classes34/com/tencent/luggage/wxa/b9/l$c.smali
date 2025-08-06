.class public Lcom/tencent/luggage/wxa/b9/l$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/b9/m$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b9/l;->s()Lcom/tencent/luggage/wxa/b9/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/b9/l;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/l$c;->a:Lcom/tencent/luggage/wxa/b9/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/l$c;->a:Lcom/tencent/luggage/wxa/b9/l;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/l;->b(Lcom/tencent/luggage/wxa/b9/l;)Lcom/eclipsesource/mmv8/MultiContextNodeJS;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/l$c;->a:Lcom/tencent/luggage/wxa/b9/l;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/l;->b(Lcom/tencent/luggage/wxa/b9/l;)Lcom/eclipsesource/mmv8/MultiContextNodeJS;

    move-result-object v0

    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/MultiContextNodeJS;->closeUVLoop()V

    :cond_0
    return-void
.end method

.method public a(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/l$c;->a:Lcom/tencent/luggage/wxa/b9/l;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/l;->b(Lcom/tencent/luggage/wxa/b9/l;)Lcom/eclipsesource/mmv8/MultiContextNodeJS;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/eclipsesource/mmv8/MultiContextNodeJS;->handleMessage(Z)Z

    move-result p1

    return p1
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/l$c;->a:Lcom/tencent/luggage/wxa/b9/l;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/l;->b(Lcom/tencent/luggage/wxa/b9/l;)Lcom/eclipsesource/mmv8/MultiContextNodeJS;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/l$c;->a:Lcom/tencent/luggage/wxa/b9/l;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/l;->b(Lcom/tencent/luggage/wxa/b9/l;)Lcom/eclipsesource/mmv8/MultiContextNodeJS;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/MultiContextNodeJS;->wakeUpUVLoop()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
