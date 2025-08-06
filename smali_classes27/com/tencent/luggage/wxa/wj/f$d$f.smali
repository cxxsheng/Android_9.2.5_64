.class public Lcom/tencent/luggage/wxa/wj/f$d$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/wj/f$d;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/tencent/luggage/wxa/wj/f$d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/wj/f$d;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$d$f;->b:Lcom/tencent/luggage/wxa/wj/f$d;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/wj/f$d$f;->a:Z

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$d$f;->b:Lcom/tencent/luggage/wxa/wj/f$d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/wj/f;->e(Lcom/tencent/luggage/wxa/wj/f;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$d$f;->b:Lcom/tencent/luggage/wxa/wj/f$d;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->t(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/wj/d;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$d$f;->b:Lcom/tencent/luggage/wxa/wj/f$d;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 22
    .line 23
    const-string/jumbo v1, "processTransferFromOnPlay"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/wj/f;->a(Lcom/tencent/luggage/wxa/wj/f;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$d$f;->b:Lcom/tencent/luggage/wxa/wj/f$d;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "processTransferFromOnPlay, clearPipVideoRelated"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$d$f;->b:Lcom/tencent/luggage/wxa/wj/f$d;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-static {v0, v1, v1}, Lcom/tencent/luggage/wxa/wj/f;->a(Lcom/tencent/luggage/wxa/wj/f;ZZ)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method
