.class public final Lcom/tencent/luggage/wxa/k5/o$d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k5/o$d;->a(Lcom/tencent/luggage/wxa/k5/o$a;ILkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/k5/o$a;

.field public final synthetic b:Lcom/tencent/luggage/wxa/k5/o$d;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k5/o$a;Lcom/tencent/luggage/wxa/k5/o$d;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k5/o$d$b;->a:Lcom/tencent/luggage/wxa/k5/o$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/k5/o$d$b;->b:Lcom/tencent/luggage/wxa/k5/o$d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/k5/o$d$b;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/k5/o$d$b;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k5/o$d$b;->a:Lcom/tencent/luggage/wxa/k5/o$a;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/k5/o$a;->a(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k5/o$d$b;->b:Lcom/tencent/luggage/wxa/k5/o$d;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k5/o$d$b;->a:Lcom/tencent/luggage/wxa/k5/o$a;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k5/o$a;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k5/o$d$b;->a:Lcom/tencent/luggage/wxa/k5/o$a;

    .line 16
    .line 17
    invoke-static {p1, v1, v2}, Lcom/tencent/luggage/wxa/k5/o$d;->a(Lcom/tencent/luggage/wxa/k5/o$d;ZLcom/tencent/luggage/wxa/k5/o$a;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k5/o$d$b;->b:Lcom/tencent/luggage/wxa/k5/o$d;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k5/o$d;->a()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, p0, Lcom/tencent/luggage/wxa/k5/o$d$b;->d:I

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v3, 0x0

    .line 38
    move v4, v3

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    add-int/lit8 v6, v4, 0x1

    .line 50
    .line 51
    if-gez v4, :cond_0

    .line 52
    .line 53
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 54
    .line 55
    .line 56
    :cond_0
    check-cast v5, Lcom/tencent/luggage/wxa/k5/o$a;

    .line 57
    .line 58
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    if-eq v2, v4, :cond_2

    .line 66
    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/k5/o$a;->b()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-ne v4, v0, :cond_1

    .line 74
    .line 75
    move v4, v0

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v4, v3

    .line 78
    :goto_1
    if-eqz v4, :cond_2

    .line 79
    .line 80
    invoke-virtual {v5, v3}, Lcom/tencent/luggage/wxa/k5/o$a;->a(Z)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_2
    move v4, v6

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/o$d$b;->c:Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    return-void
.end method
