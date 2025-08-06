.class public Lcom/tencent/luggage/wxa/ql/b$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/Filter$FilterListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ql/b;-><init>(Lcom/tencent/luggage/wxa/pl/q0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ql/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ql/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ql/b$e;->a:Lcom/tencent/luggage/wxa/ql/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFilterComplete(I)V
    .locals 0

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/b$e;->a:Lcom/tencent/luggage/wxa/ql/b;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ql/b;->b(Lcom/tencent/luggage/wxa/ql/b;)Lcom/tencent/luggage/wxa/ql/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ql/f;->c()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/b$e;->a:Lcom/tencent/luggage/wxa/ql/b;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ql/b;->b(Lcom/tencent/luggage/wxa/ql/b;)Lcom/tencent/luggage/wxa/ql/e;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ql/f;->i()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/b$e;->a:Lcom/tencent/luggage/wxa/ql/b;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ql/b;->b(Lcom/tencent/luggage/wxa/ql/b;)Lcom/tencent/luggage/wxa/ql/e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ql/e;->k()V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method
