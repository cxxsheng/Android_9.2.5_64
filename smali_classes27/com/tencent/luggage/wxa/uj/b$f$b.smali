.class public Lcom/tencent/luggage/wxa/uj/b$f$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/uj/b$f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/uj/d;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/tencent/luggage/wxa/uj/b$f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/uj/b$f;Lcom/tencent/luggage/wxa/uj/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/uj/b$f$b;->c:Lcom/tencent/luggage/wxa/uj/b$f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/uj/b$f$b;->a:Lcom/tencent/luggage/wxa/uj/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/uj/b$f$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/uj/b$f$b;->a:Lcom/tencent/luggage/wxa/uj/d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/uj/b$f$b;->c:Lcom/tencent/luggage/wxa/uj/b$f;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/luggage/wxa/uj/b$f;->b:Lcom/tencent/luggage/wxa/ic/d;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/uj/b$f$b;->b:Ljava/lang/String;

    .line 8
    .line 9
    const-class v2, Lcom/tencent/luggage/wxa/yd/d0;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/ic/d;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/tencent/luggage/wxa/yd/d0;

    .line 16
    .line 17
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/sj/g;->a(Lcom/tencent/luggage/wxa/ic/d;Ljava/lang/String;Lcom/tencent/luggage/wxa/yd/d0;)Lcom/tencent/luggage/wxa/sj/f;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/uj/b$f$b;->c:Lcom/tencent/luggage/wxa/uj/b$f;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/luggage/wxa/uj/b$f;->b:Lcom/tencent/luggage/wxa/ic/d;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/sj/e;->b(Lcom/tencent/luggage/wxa/ic/d;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
