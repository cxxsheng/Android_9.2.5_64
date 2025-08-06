.class public Lcom/tencent/luggage/wxa/sj/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/uj/b$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/sj/c;->a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/yd/c;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/luggage/wxa/sj/c$e;)Lcom/tencent/luggage/wxa/sj/c$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/sj/c$e;

.field public final synthetic b:Lcom/tencent/luggage/wxa/sj/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/sj/c;Lcom/tencent/luggage/wxa/sj/c$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sj/c$b;->b:Lcom/tencent/luggage/wxa/sj/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/sj/c$b;->a:Lcom/tencent/luggage/wxa/sj/c$e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sj/c$b;->a:Lcom/tencent/luggage/wxa/sj/c$e;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/sj/c$d;->a()Lcom/tencent/luggage/wxa/sj/c$d;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/sj/c$e;->a(Lcom/tencent/luggage/wxa/sj/c$d;)V

    :cond_0
    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 5

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sj/c$b;->a:Lcom/tencent/luggage/wxa/sj/c$e;

    if-eqz v0, :cond_1

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    .line 6
    iget-object p2, p0, Lcom/tencent/luggage/wxa/sj/c$b;->a:Lcom/tencent/luggage/wxa/sj/c$e;

    new-instance v0, Lcom/tencent/luggage/wxa/sj/c$d;

    new-instance v2, Lcom/tencent/luggage/wxa/bf/c;

    invoke-direct {v2, p1}, Lcom/tencent/luggage/wxa/bf/c;-><init>(I)V

    const-string/jumbo p1, "fail:auth denied"

    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/luggage/wxa/sj/c$d;-><init>(ILjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)V

    invoke-interface {p2, v0}, Lcom/tencent/luggage/wxa/sj/c$e;->a(Lcom/tencent/luggage/wxa/sj/c$d;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sj/c$b;->a:Lcom/tencent/luggage/wxa/sj/c$e;

    new-instance v2, Lcom/tencent/luggage/wxa/sj/c$d;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "fail "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v3, Lcom/tencent/luggage/wxa/bf/c;

    invoke-direct {v3, p1}, Lcom/tencent/luggage/wxa/bf/c;-><init>(I)V

    invoke-direct {v2, v1, p2, v3}, Lcom/tencent/luggage/wxa/sj/c$d;-><init>(ILjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)V

    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/sj/c$e;->a(Lcom/tencent/luggage/wxa/sj/c$d;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbe1/a;->a(Lcom/tencent/luggage/wxa/uj/b$j;Ljava/lang/String;)V

    return-void
.end method

.method public onCancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sj/c$b;->a:Lcom/tencent/luggage/wxa/sj/c$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/sj/c$d;->c()Lcom/tencent/luggage/wxa/sj/c$d;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/sj/c$e;->a(Lcom/tencent/luggage/wxa/sj/c$d;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
