.class public Lcom/tencent/luggage/wxa/ri/f$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ti/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ri/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ri/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ri/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ri/f$f;->a:Lcom/tencent/luggage/wxa/ri/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string/jumbo p1, "MicroMsg.Record.AudioRecordMgr"

    const-string/jumbo v1, "onRecError state:%d, detailState:%d"

    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ri/f$f;->a:Lcom/tencent/luggage/wxa/ri/f;

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ri/f;->a(I)V

    return-void
.end method

.method public a([BI)V
    .locals 3

    const-string/jumbo v0, "MicroMsg.Record.AudioRecordMgr"

    .line 1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ri/f$f;->a:Lcom/tencent/luggage/wxa/ri/f;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/ri/f;->a(Lcom/tencent/luggage/wxa/ri/f;)Lcom/tencent/luggage/wxa/si/d;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ri/f$f;->a:Lcom/tencent/luggage/wxa/ri/f;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/ri/f;->b(Lcom/tencent/luggage/wxa/ri/f;)Lcom/tencent/luggage/wxa/ti/a;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ri/f$f;->a:Lcom/tencent/luggage/wxa/ri/f;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/ri/f;->b(Lcom/tencent/luggage/wxa/ri/f;)Lcom/tencent/luggage/wxa/ti/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ti/a;->a()I

    move-result v2

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/ri/f;->a(Lcom/tencent/luggage/wxa/ri/f;I)I

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ri/f$f;->a:Lcom/tencent/luggage/wxa/ri/f;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/ri/f;->a(Lcom/tencent/luggage/wxa/ri/f;)Lcom/tencent/luggage/wxa/si/d;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/luggage/wxa/ri/f$f;->a:Lcom/tencent/luggage/wxa/ri/f;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/ri/f;->d(Lcom/tencent/luggage/wxa/ri/f;)Z

    move-result v2

    invoke-interface {v1, v2, p1, p2}, Lcom/tencent/luggage/wxa/si/d;->a(Z[BI)Z

    move-result p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "encode pcm fail!"

    .line 4
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string/jumbo v1, "onRecPcmDataReady"

    .line 5
    invoke-static {v0, p1, v1, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ri/f$f;->a:Lcom/tencent/luggage/wxa/ri/f;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ri/f;->e(Lcom/tencent/luggage/wxa/ri/f;)Lcom/tencent/luggage/wxa/ti/b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tencent/luggage/wxa/ri/f$f;->a:Lcom/tencent/luggage/wxa/ri/f;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ri/f;->e(Lcom/tencent/luggage/wxa/ri/f;)Lcom/tencent/luggage/wxa/ti/b;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/luggage/wxa/ti/b;->e:Ljava/lang/String;

    const-string/jumbo p2, "mp3"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x13

    .line 7
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ri/i;->a(I)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ri/f$f;->a:Lcom/tencent/luggage/wxa/ri/f;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ri/f;->e(Lcom/tencent/luggage/wxa/ri/f;)Lcom/tencent/luggage/wxa/ti/b;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tencent/luggage/wxa/ri/f$f;->a:Lcom/tencent/luggage/wxa/ri/f;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ri/f;->e(Lcom/tencent/luggage/wxa/ri/f;)Lcom/tencent/luggage/wxa/ti/b;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/luggage/wxa/ti/b;->e:Ljava/lang/String;

    const-string/jumbo p2, "aac"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x17

    .line 9
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ri/i;->a(I)V

    :cond_1
    :goto_0
    return-void
.end method
