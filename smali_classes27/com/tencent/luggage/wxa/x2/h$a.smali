.class public Lcom/tencent/luggage/wxa/x2/h$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/x2/h;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/x2/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/x2/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/x2/h$a;->a:Lcom/tencent/luggage/wxa/x2/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/x2/h$a;->a:Lcom/tencent/luggage/wxa/x2/h;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/x2/h;->a(Lcom/tencent/luggage/wxa/x2/h;)Lcom/tencent/luggage/wxa/ic/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/x2/h$a;->a:Lcom/tencent/luggage/wxa/x2/h;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/luggage/wxa/x2/h;->a(Lcom/tencent/luggage/wxa/x2/h;)Lcom/tencent/luggage/wxa/ic/g;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lcom/tencent/luggage/wxa/ic/e$d;->a:Lcom/tencent/luggage/wxa/ic/e$d;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/ic/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$d;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/luggage/wxa/x2/h$a;->a:Lcom/tencent/luggage/wxa/x2/h;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/luggage/wxa/x2/h;->a(Lcom/tencent/luggage/wxa/x2/h;)Lcom/tencent/luggage/wxa/ic/g;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->D()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/x2/h$a;->a:Lcom/tencent/luggage/wxa/x2/h;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/luggage/wxa/x2/h;->b(Lcom/tencent/luggage/wxa/x2/h;)Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/luggage/wxa/x2/h$a;->a:Lcom/tencent/luggage/wxa/x2/h;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/luggage/wxa/x2/h;->b(Lcom/tencent/luggage/wxa/x2/h;)Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method
