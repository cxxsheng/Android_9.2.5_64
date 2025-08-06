.class public final Lcom/tencent/luggage/wxa/b8/k$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/od/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b8/k;->b(Lcom/tencent/luggage/wxa/b8/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/b8/k;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b8/k;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/k$l;->a:Lcom/tencent/luggage/wxa/b8/k;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/b8/k$l;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/pd/e;)V
    .locals 3

    .line 1
    const-string/jumbo p1, "MicroMsg.MediaCastController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "play fail"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b8/k$l;->a:Lcom/tencent/luggage/wxa/b8/k;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/b8/k$b;

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/luggage/wxa/b8/k$c;->l:Lcom/tencent/luggage/wxa/b8/k$c;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/luggage/wxa/b8/k;->e(Lcom/tencent/luggage/wxa/b8/k;)Lcom/tencent/luggage/wxa/b8/a;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/b8/k$b;-><init>(Lcom/tencent/luggage/wxa/b8/k$c;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/b8/k;->b(Lcom/tencent/luggage/wxa/b8/k;Lcom/tencent/luggage/wxa/b8/k$b;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/pd/e;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "response"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    new-array p1, p1, [Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/k$l;->a:Lcom/tencent/luggage/wxa/b8/k;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b8/k;->a(Lcom/tencent/luggage/wxa/b8/k;)Lcom/tencent/luggage/wxa/b8/f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/b8/f;->c()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    aput-object v0, p1, v1

    .line 22
    .line 23
    const-string/jumbo v0, "MicroMsg.MediaCastController"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "play success, url = [%s]"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget p1, p0, Lcom/tencent/luggage/wxa/b8/k$l;->b:I

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/k$l;->a:Lcom/tencent/luggage/wxa/b8/k;

    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/b8/k;->a(ILcom/tencent/luggage/wxa/b8/k;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
