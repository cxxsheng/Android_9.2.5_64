.class public Lcom/tencent/luggage/wxa/c2/a$c;
.super Lcom/tencent/luggage/wxa/ic/e$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/c2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/c2/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/c2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/c2/a$c;->a:Lcom/tencent/luggage/wxa/c2/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ic/e$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.MBNiReporter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "hy: onCreate"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c2/a$c;->a:Lcom/tencent/luggage/wxa/c2/a;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/c2/a;->h(Lcom/tencent/luggage/wxa/c2/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.MBNiReporter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "hy: onDestroy"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c2/a$c;->a:Lcom/tencent/luggage/wxa/c2/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c2/a;->b()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onPause(Lcom/tencent/luggage/wxa/ic/e$d;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "MicroMsg.MBNiReporter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "hy: onPause"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/c2/a$c;->a:Lcom/tencent/luggage/wxa/c2/a;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c2/a;->d()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.MBNiReporter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "hy: onResume"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
