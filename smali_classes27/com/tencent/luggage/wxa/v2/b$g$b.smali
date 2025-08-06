.class public final Lcom/tencent/luggage/wxa/v2/b$g$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/no/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/v2/b$g;->a(Ljava/lang/Boolean;)Lcom/tencent/luggage/wxa/v2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/v2/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/v2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v2/b$g$b;->a:Lcom/tencent/luggage/wxa/v2/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/no/h;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v2/b$g$b;->a:Lcom/tencent/luggage/wxa/v2/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/v2/b;->b(Lcom/tencent/luggage/wxa/v2/b;)Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f120534

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {p1, v1, v2, v1, v0}, Lcom/tencent/luggage/wxa/no/h;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v2/b$g$b;->a:Lcom/tencent/luggage/wxa/v2/b;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/luggage/wxa/v2/b;->b(Lcom/tencent/luggage/wxa/v2/b;)Lcom/tencent/luggage/wxa/yd/d;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v3, 0x7f120535

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v3, 0x2

    .line 41
    invoke-virtual {p1, v1, v3, v2, v0}, Lcom/tencent/luggage/wxa/no/h;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 42
    .line 43
    .line 44
    return-void
.end method
