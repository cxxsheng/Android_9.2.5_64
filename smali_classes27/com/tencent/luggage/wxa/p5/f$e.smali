.class public Lcom/tencent/luggage/wxa/p5/f$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/h2/a$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/p5/f;->k2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/p5/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/p5/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p5/f$e;->a:Lcom/tencent/luggage/wxa/p5/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/n5/b$a;)Lcom/tencent/luggage/wxa/he/c;
    .locals 2

    .line 6
    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/n5/b$a;->c:Z

    if-nez v0, :cond_0

    iget-boolean v1, p1, Lcom/tencent/luggage/wxa/n5/b$a;->d:Z

    if-nez v1, :cond_0

    .line 7
    sget-object p1, Lcom/tencent/luggage/wxa/he/c;->a:Lcom/tencent/luggage/wxa/he/c;

    return-object p1

    :cond_0
    if-eqz v0, :cond_1

    .line 8
    iget-boolean v1, p1, Lcom/tencent/luggage/wxa/n5/b$a;->d:Z

    if-nez v1, :cond_1

    .line 9
    sget-object p1, Lcom/tencent/luggage/wxa/he/c;->b:Lcom/tencent/luggage/wxa/he/c;

    return-object p1

    :cond_1
    if-eqz v0, :cond_2

    .line 10
    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/n5/b$a;->d:Z

    if-eqz p1, :cond_2

    .line 11
    sget-object p1, Lcom/tencent/luggage/wxa/he/c;->c:Lcom/tencent/luggage/wxa/he/c;

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/luggage/wxa/n5/b$a;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/p5/f$e;->a:Lcom/tencent/luggage/wxa/p5/f;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "Luggage.STANDALONE.Runtime"

    const-string/jumbo v2, "onCustomDataNotify, appId[%s], AuthStateChangedByUserEvent"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/f$e;->a:Lcom/tencent/luggage/wxa/p5/f;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/uj/b;->a(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/f$e;->a:Lcom/tencent/luggage/wxa/p5/f;

    check-cast p1, Lcom/tencent/luggage/wxa/n5/b$a;

    invoke-static {v0, v0, p1}, Lcom/tencent/luggage/wxa/p5/f;->a(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/n5/b$a;)V

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/he/d;->a:Lcom/tencent/luggage/wxa/he/d;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/p5/f$e;->a:Lcom/tencent/luggage/wxa/p5/f;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/p5/f$e;->a(Lcom/tencent/luggage/wxa/n5/b$a;)Lcom/tencent/luggage/wxa/he/c;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/he/d;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/he/c;)V

    :cond_0
    return-void
.end method
