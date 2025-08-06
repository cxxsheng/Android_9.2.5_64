.class public final Lcom/tencent/luggage/wxa/be/l$e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/be/l$e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/d;

.field public final synthetic b:Lcom/tencent/luggage/wxa/uj/d;

.field public final synthetic c:Lcom/tencent/luggage/wxa/in/r5;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/uj/d;Lcom/tencent/luggage/wxa/in/r5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/be/l$e$a;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/be/l$e$a;->b:Lcom/tencent/luggage/wxa/uj/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/be/l$e$a;->c:Lcom/tencent/luggage/wxa/in/r5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/be/l$e$a;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/be/l$e$a;->b:Lcom/tencent/luggage/wxa/uj/d;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/be/l$e$a;->c:Lcom/tencent/luggage/wxa/in/r5;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/luggage/wxa/in/r5;->l:Lcom/tencent/luggage/wxa/in/i;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/luggage/wxa/in/i;->e:Ljava/lang/String;

    .line 10
    .line 11
    const-class v2, Lcom/tencent/luggage/wxa/yd/d0;

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/ic/d;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/luggage/wxa/yd/d0;

    .line 18
    .line 19
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/luggage/wxa/sj/g;->a(Lcom/tencent/luggage/wxa/ic/d;Ljava/lang/String;Lcom/tencent/luggage/wxa/yd/d0;)Lcom/tencent/luggage/wxa/sj/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/sj/e;->b(Lcom/tencent/luggage/wxa/ic/d;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
