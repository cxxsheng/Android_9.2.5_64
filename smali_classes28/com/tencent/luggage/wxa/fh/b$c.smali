.class public Lcom/tencent/luggage/wxa/fh/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/un/e0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/fh/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/fh/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fh/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fh/b$c;->a:Lcom/tencent/luggage/wxa/fh/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b$c;->a:Lcom/tencent/luggage/wxa/fh/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fh/b;->isPlaying()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b$c;->a:Lcom/tencent/luggage/wxa/fh/b;

    .line 12
    .line 13
    iget-boolean v2, v0, Lcom/tencent/luggage/wxa/fh/b;->D:Z

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    iget-object v2, v0, Lcom/tencent/luggage/wxa/fh/b;->E:Lcom/tencent/luggage/wxa/ng/g$c;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fh/b;->getSessionId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v3, p0, Lcom/tencent/luggage/wxa/fh/b$c;->a:Lcom/tencent/luggage/wxa/fh/b;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/fh/b;->getMediaId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v2, v0, v3}, Lcom/tencent/luggage/wxa/ng/g$c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b$c;->a:Lcom/tencent/luggage/wxa/fh/b;

    .line 35
    .line 36
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/fh/b;->D:Z

    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b$c;->a:Lcom/tencent/luggage/wxa/fh/b;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fh/b;->getCurrPosSec()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/fh/b;->c(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b$c;->a:Lcom/tencent/luggage/wxa/fh/b;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fh/b;->isPlaying()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/fh/b;->a(Lcom/tencent/luggage/wxa/fh/b;Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b$c;->a:Lcom/tencent/luggage/wxa/fh/b;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fh/b;->t()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b$c;->a:Lcom/tencent/luggage/wxa/fh/b;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fh/b;->k()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    return v0

    .line 71
    :cond_3
    const/4 v0, 0x1

    .line 72
    return v0
.end method
