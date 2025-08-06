.class public final Lcom/tencent/luggage/wxa/k5/e$o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k5/e;->a(Lcom/tencent/luggage/wxa/k5/g;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/k5/g;

.field public final synthetic b:Lcom/tencent/luggage/wxa/k5/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k5/g;Lcom/tencent/luggage/wxa/k5/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k5/e$o;->a:Lcom/tencent/luggage/wxa/k5/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/k5/e$o;->b:Lcom/tencent/luggage/wxa/k5/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/e$o;->a:Lcom/tencent/luggage/wxa/k5/g;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/luggage/wxa/k5/g$b;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k5/g$b;->a()Landroid/widget/Button;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/e$o;->b:Lcom/tencent/luggage/wxa/k5/e;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k5/e;->a(Lcom/tencent/luggage/wxa/k5/e;)Lcom/tencent/luggage/wxa/k5/n;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/g6/r;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k5/e$o;->a:Lcom/tencent/luggage/wxa/k5/g;

    .line 35
    .line 36
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 37
    .line 38
    const-string/jumbo v3, "holder.itemView"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/luggage/wxa/bb/a;->a(Landroid/view/View;)[I

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v3, 0x1

    .line 49
    aget v2, v2, v3

    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/luggage/wxa/k5/e$o;->a:Lcom/tencent/luggage/wxa/k5/g;

    .line 52
    .line 53
    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, "fixManageAreaAtScreenBottom, windowHeight: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v6, ", manageAreaY: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v6, ", manageAreaHeight: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const-string/jumbo v6, "MicroMsg.AppBrandUserInfoRevokePage"

    .line 96
    .line 97
    .line 98
    invoke-static {v6, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    add-int/2addr v2, v4

    .line 102
    sub-int/2addr v0, v2

    .line 103
    if-lez v0, :cond_1

    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k5/e$o;->a:Lcom/tencent/luggage/wxa/k5/g;

    .line 106
    .line 107
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 108
    .line 109
    invoke-virtual {v2, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 110
    .line 111
    .line 112
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/e$o;->b:Lcom/tencent/luggage/wxa/k5/e;

    .line 113
    .line 114
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/k5/e;->a(Lcom/tencent/luggage/wxa/k5/e;Z)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
