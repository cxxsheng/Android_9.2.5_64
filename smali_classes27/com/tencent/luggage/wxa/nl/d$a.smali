.class public final Lcom/tencent/luggage/wxa/nl/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/nl/d;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/xj/c;Lcom/tencent/luggage/wxa/uj/d$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/nl/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/nl/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/d$a;->a:Lcom/tencent/luggage/wxa/nl/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/d$a;->a:Lcom/tencent/luggage/wxa/nl/d;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/nl/d;->a(Lcom/tencent/luggage/wxa/nl/d;Z)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/d$a;->a:Lcom/tencent/luggage/wxa/nl/d;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/luggage/wxa/nl/d;->a(Lcom/tencent/luggage/wxa/nl/d;)Lcom/tencent/luggage/wxa/uj/d$c;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/16 v6, 0xc

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-static/range {v1 .. v7}, Lbe1/c;->a(Lcom/tencent/luggage/wxa/uj/d$c;ILjava/util/ArrayList;IZILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/d$a;->a:Lcom/tencent/luggage/wxa/nl/d;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/nl/d;->j()Lcom/tencent/luggage/wxa/nl/r;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/d$a;->a:Lcom/tencent/luggage/wxa/nl/d;

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/nl/r;->b(Lcom/tencent/luggage/wxa/nl/m;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
