.class public Lcom/tencent/luggage/wxa/ql/b$f;
.super Lcom/tencent/luggage/wxa/ql/b$h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ql/b;-><init>(Lcom/tencent/luggage/wxa/pl/q0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/ql/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ql/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ql/b$f;->b:Lcom/tencent/luggage/wxa/ql/b;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/ql/b$h;-><init>(Lcom/tencent/luggage/wxa/ql/b$a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ql/i$a;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/ql/i$a;->b:Lcom/tencent/luggage/wxa/ql/i$a;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/b$f;->b:Lcom/tencent/luggage/wxa/ql/b;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ql/b;->c(Lcom/tencent/luggage/wxa/ql/b;)Lcom/tencent/luggage/wxa/pl/q0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/pl/q0;->getText()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ql/b;->a(Lcom/tencent/luggage/wxa/ql/b;Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/ql/b$h;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ql/i$a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
