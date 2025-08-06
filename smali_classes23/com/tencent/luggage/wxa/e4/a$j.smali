.class public final Lcom/tencent/luggage/wxa/e4/a$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/e4/a;->a(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/e4/a;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/e4/a;ILkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/e4/a$j;->a:Lcom/tencent/luggage/wxa/e4/a;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/e4/a$j;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/e4/a$j;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e4/a$j;->a:Lcom/tencent/luggage/wxa/e4/a;

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/luggage/wxa/e4/a$j;->b:I

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/e4/a;->b(Lcom/tencent/luggage/wxa/e4/a;I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e4/a$j;->a:Lcom/tencent/luggage/wxa/e4/a;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/luggage/wxa/e4/a;->j(Lcom/tencent/luggage/wxa/e4/a;)Lcom/tencent/luggage/wxa/e4/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/luggage/wxa/e4/a$j;->b:I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/e4/a$j;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 19
    .line 20
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Landroid/view/View;

    .line 23
    .line 24
    invoke-interface {p1, v0, v1}, Lcom/tencent/luggage/wxa/e4/c;->a(ILandroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e4/a$j;->a:Lcom/tencent/luggage/wxa/e4/a;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/luggage/wxa/e4/a;->k(Lcom/tencent/luggage/wxa/e4/a;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/view/View;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void
.end method
