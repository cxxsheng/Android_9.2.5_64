.class public Lcom/tencent/luggage/wxa/ic/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/sj/c$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ic/c;->a(Lcom/tencent/luggage/wxa/yd/o;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/luggage/wxa/yd/d$b;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/d$b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yd/o;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/luggage/wxa/ic/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/c;Lcom/tencent/luggage/wxa/yd/d$b;Lcom/tencent/luggage/wxa/yd/o;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/c$a;->f:Lcom/tencent/luggage/wxa/ic/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ic/c$a;->a:Lcom/tencent/luggage/wxa/yd/d$b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ic/c$a;->b:Lcom/tencent/luggage/wxa/yd/o;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/ic/c$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/ic/c$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/luggage/wxa/ic/c$a;->e:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 6

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/c$a;->f:Lcom/tencent/luggage/wxa/ic/c;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/c$a;->b:Lcom/tencent/luggage/wxa/yd/o;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/c$a;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/ic/c$a;->d:Ljava/lang/String;

    iget v4, p0, Lcom/tencent/luggage/wxa/ic/c$a;->e:I

    move v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/ic/c;->a(Lcom/tencent/luggage/wxa/yd/o;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/sj/c$d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/c$a;->f:Lcom/tencent/luggage/wxa/ic/c;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/c;->a(Lcom/tencent/luggage/wxa/ic/c;)Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/c$a;->f:Lcom/tencent/luggage/wxa/ic/c;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/c;->a(Lcom/tencent/luggage/wxa/ic/c;)Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget v0, p1, Lcom/tencent/luggage/wxa/sj/c$d;->a:I

    if-nez v0, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/c$a;->a:Lcom/tencent/luggage/wxa/yd/d$b;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d$b;->proceed()V

    goto :goto_1

    .line 4
    :cond_1
    iget-object v0, p1, Lcom/tencent/luggage/wxa/sj/c$d;->c:Lcom/tencent/luggage/wxa/bf/c;

    .line 5
    iget-object v1, p1, Lcom/tencent/luggage/wxa/sj/c$d;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo p1, "fail:internal error"

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p1, Lcom/tencent/luggage/wxa/sj/c$d;->b:Ljava/lang/String;

    .line 7
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/c$a;->a:Lcom/tencent/luggage/wxa/yd/d$b;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/c$a;->b:Lcom/tencent/luggage/wxa/yd/o;

    invoke-virtual {v2, p1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxa/yd/d$b;->a(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method
