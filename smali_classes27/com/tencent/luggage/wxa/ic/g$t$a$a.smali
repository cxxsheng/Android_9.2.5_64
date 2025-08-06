.class public Lcom/tencent/luggage/wxa/ic/g$t$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/qc/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ic/g$t$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/g$t$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/g$t$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/g$t$a$a;->a:Lcom/tencent/luggage/wxa/ic/g$t$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/qc/b;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/tencent/luggage/wxa/qc/b;->a:Lcom/tencent/luggage/wxa/qc/b;

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g$t$a$a;->a:Lcom/tencent/luggage/wxa/ic/g$t$a;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/luggage/wxa/ic/g$t$a;->a:Lcom/tencent/luggage/wxa/ic/g$t;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/luggage/wxa/ic/g$t;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/lj/p;->setActuallyVisible(Z)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g$t$a$a;->a:Lcom/tencent/luggage/wxa/ic/g$t$a;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/luggage/wxa/ic/g$t$a;->a:Lcom/tencent/luggage/wxa/ic/g$t;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/luggage/wxa/ic/g$t;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->c0()Lcom/tencent/luggage/wxa/qc/c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p0}, Lcom/tencent/luggage/wxa/qc/c;->b(Lcom/tencent/luggage/wxa/qc/c$c;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
