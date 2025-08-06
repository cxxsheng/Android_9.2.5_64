.class public Lcom/tencent/luggage/wxa/o1/a$f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/o1/a$f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/o1/a$f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/o1/a$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/o1/a$f$a;->a:Lcom/tencent/luggage/wxa/o1/a$f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lkotlin/Unit;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o1/a$f$a;->a:Lcom/tencent/luggage/wxa/o1/a$f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/o1/a$f;->b:Lcom/tencent/luggage/wxa/o1/a;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/o1/a;->b(Lcom/tencent/luggage/wxa/o1/a;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pk/a;->a(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o1/a$f$a;->a:Lcom/tencent/luggage/wxa/o1/a$f;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/luggage/wxa/o1/a$f;->b:Lcom/tencent/luggage/wxa/o1/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/j;->f()Lcom/tencent/luggage/wxa/ic/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o1/a$f$a;->a:Lcom/tencent/luggage/wxa/o1/a$f;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/luggage/wxa/o1/a$f;->b:Lcom/tencent/luggage/wxa/o1/a;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/o1/a;->b(Lcom/tencent/luggage/wxa/o1/a;ZLcom/tencent/luggage/wxa/ic/g;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o1/a$f$a;->a:Lcom/tencent/luggage/wxa/o1/a$f;

    .line 32
    .line 33
    iget-object v2, v0, Lcom/tencent/luggage/wxa/o1/a$f;->b:Lcom/tencent/luggage/wxa/o1/a;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/luggage/wxa/o1/a$f;->a:Lcom/tencent/luggage/wxa/d6/b;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/o1/a;->a(Lcom/tencent/luggage/wxa/d6/b;)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o1/a$f$a;->a()Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
