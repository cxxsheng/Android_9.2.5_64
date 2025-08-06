.class public final Lcom/tencent/luggage/wxa/b8/k$m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/od/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b8/k;->c(Lcom/tencent/luggage/wxa/b8/k;I)V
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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/k$m;->a:Lcom/tencent/luggage/wxa/b8/k;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/b8/k$m;->b:I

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
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "stop fail before play new"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget p1, p1, Lcom/tencent/luggage/wxa/pd/e;->c:I

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string/jumbo p1, ""

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "MicroMsg.MediaCastController"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/pd/e;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "response"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "MicroMsg.MediaCastController"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "playNew: stop success"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b8/k$m;->a:Lcom/tencent/luggage/wxa/b8/k;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/luggage/wxa/b8/k;->h(Lcom/tencent/luggage/wxa/b8/k;)Lcom/tencent/luggage/wxa/b8/l;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b8/l;->c()Lcom/tencent/luggage/wxa/md/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v0, Lcom/tencent/luggage/wxa/md/e$a;->b:Lcom/tencent/luggage/wxa/md/e$a;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/md/c;->a(Lcom/tencent/luggage/wxa/md/e$a;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b8/k$m;->a:Lcom/tencent/luggage/wxa/b8/k;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/luggage/wxa/b8/k;->h(Lcom/tencent/luggage/wxa/b8/k;)Lcom/tencent/luggage/wxa/b8/l;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b8/l;->c()Lcom/tencent/luggage/wxa/md/c;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/k$m;->a:Lcom/tencent/luggage/wxa/b8/k;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b8/k;->a(Lcom/tencent/luggage/wxa/b8/k;)Lcom/tencent/luggage/wxa/b8/f;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/b8/f;->c()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/tencent/luggage/wxa/b8/k$m$a;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/luggage/wxa/b8/k$m;->a:Lcom/tencent/luggage/wxa/b8/k;

    .line 54
    .line 55
    iget v3, p0, Lcom/tencent/luggage/wxa/b8/k$m;->b:I

    .line 56
    .line 57
    invoke-direct {v1, v2, v3}, Lcom/tencent/luggage/wxa/b8/k$m$a;-><init>(Lcom/tencent/luggage/wxa/b8/k;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/md/c;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/od/a;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
