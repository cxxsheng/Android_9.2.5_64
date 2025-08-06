.class public final Lcom/tencent/luggage/wxa/vj/o$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/vj/o;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/luggage/wxa/xj/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/vj/o;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/vj/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/o$c;->a:Lcom/tencent/luggage/wxa/vj/o;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/o$c;->a:Lcom/tencent/luggage/wxa/vj/o;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vj/o;->v()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/o$c;->a:Lcom/tencent/luggage/wxa/vj/o;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vj/o;->p()Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/o$c;->a:Lcom/tencent/luggage/wxa/vj/o;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vj/o;->t()Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method
