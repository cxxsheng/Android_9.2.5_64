.class public final Lcom/tencent/luggage/wxa/vj/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/vj/a;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/xj/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/vj/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/vj/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/a$a;->a:Lcom/tencent/luggage/wxa/vj/a;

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
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/a$a;->a:Lcom/tencent/luggage/wxa/vj/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vj/a;->f()Lcom/tencent/luggage/wxa/vj/a$d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-static {p1, v2, v0, v2, v1}, Lge1/a;->a(Lcom/tencent/luggage/wxa/vj/a$d;IZILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/a$a;->a:Lcom/tencent/luggage/wxa/vj/a;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vj/a;->a(Lcom/tencent/luggage/wxa/vj/a;)Lcom/tencent/luggage/wxa/nl/r;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/a$a;->a:Lcom/tencent/luggage/wxa/vj/a;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/nl/r;->b(Lcom/tencent/luggage/wxa/nl/m;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
