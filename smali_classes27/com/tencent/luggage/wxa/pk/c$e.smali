.class public Lcom/tencent/luggage/wxa/pk/c$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/pk/c;->q()Landroid/view/View$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/pk/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pk/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pk/c$e;->a:Lcom/tencent/luggage/wxa/pk/c;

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
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pk/c$e;->a:Lcom/tencent/luggage/wxa/pk/c;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/luggage/wxa/pk/c;->I:Lcom/tencent/luggage/wxa/ic/g;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/pk/c;->a0:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lcom/tencent/luggage/wxa/ic/e$d;->a:Lcom/tencent/luggage/wxa/ic/e$d;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/ic/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$d;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pk/c$e;->a:Lcom/tencent/luggage/wxa/pk/c;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/luggage/wxa/pk/c;->I:Lcom/tencent/luggage/wxa/ic/g;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->D()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pk/c;->c(Lcom/tencent/luggage/wxa/pk/c;)Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pk/c$e;->a:Lcom/tencent/luggage/wxa/pk/c;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pk/c;->c(Lcom/tencent/luggage/wxa/pk/c;)Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method
