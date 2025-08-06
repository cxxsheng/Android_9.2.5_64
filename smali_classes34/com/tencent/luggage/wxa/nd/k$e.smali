.class public Lcom/tencent/luggage/wxa/nd/k$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lrx/functions/Action1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/nd/k;->a(Lcom/tencent/luggage/wxa/pd/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/pd/b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/nd/k;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/nd/k;Lcom/tencent/luggage/wxa/pd/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nd/k$e;->b:Lcom/tencent/luggage/wxa/nd/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/nd/k$e;->a:Lcom/tencent/luggage/wxa/pd/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/md/b;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/luggage/wxa/md/b;->f:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/luggage/wxa/md/b;->g:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nd/k$e;->b:Lcom/tencent/luggage/wxa/nd/k;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/luggage/wxa/nd/k;->a(Lcom/tencent/luggage/wxa/nd/k;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p1, Lcom/tencent/luggage/wxa/md/b;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/luggage/wxa/md/c;->a(Lcom/tencent/luggage/wxa/md/b;)Lcom/tencent/luggage/wxa/md/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nd/k$e;->b:Lcom/tencent/luggage/wxa/nd/k;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/luggage/wxa/nd/k$e;->a:Lcom/tencent/luggage/wxa/pd/b;

    .line 32
    .line 33
    const-string/jumbo v2, "USN"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/pd/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/nd/k;->a(Lcom/tencent/luggage/wxa/nd/k;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/md/c;->c()Lcom/tencent/luggage/wxa/md/b;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v0, v1, Lcom/tencent/luggage/wxa/md/b;->k:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/luggage/wxa/md/a;->c()Lcom/tencent/luggage/wxa/md/a;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1, v0, p1}, Lcom/tencent/luggage/wxa/md/a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/md/c;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic call(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/md/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/nd/k$e;->a(Lcom/tencent/luggage/wxa/md/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
