.class Lcom/tencent/biz/subscribe/comment/EmoView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/comment/EmoView;->m(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/biz/subscribe/comment/EmoView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/comment/EmoView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/EmoView$b;->e:Lcom/tencent/biz/subscribe/comment/EmoView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/subscribe/comment/EmoView$b;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move-wide v4, p4

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClickBefore(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/16 v1, 0x1b

    .line 14
    .line 15
    if-ne p3, v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/EmoView$b;->e:Lcom/tencent/biz/subscribe/comment/EmoView;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/biz/subscribe/comment/EmoView;->g(Lcom/tencent/biz/subscribe/comment/EmoView;)Lcom/tencent/biz/subscribe/comment/EmoView$d;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/EmoView$b;->e:Lcom/tencent/biz/subscribe/comment/EmoView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/EmoView;->g(Lcom/tencent/biz/subscribe/comment/EmoView;)Lcom/tencent/biz/subscribe/comment/EmoView$d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/tencent/biz/subscribe/comment/EmoView$d;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :cond_0
    if-nez v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/EmoView$b;->e:Lcom/tencent/biz/subscribe/comment/EmoView;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/EmoView;->e(Lcom/tencent/biz/subscribe/comment/EmoView;)Lcom/tencent/biz/subscribe/comment/EmoView$d;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Lcom/tencent/biz/subscribe/comment/EmoView$d;->b()Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget v2, p0, Lcom/tencent/biz/subscribe/comment/EmoView$b;->d:I

    .line 48
    .line 49
    add-int/lit8 v2, v2, -0x1

    .line 50
    .line 51
    mul-int/2addr v2, v1

    .line 52
    add-int/2addr v2, p3

    .line 53
    const/16 v1, 0x6b

    .line 54
    .line 55
    if-ge v2, v1, :cond_3

    .line 56
    .line 57
    sget-object v1, Lcom/tencent/biz/subscribe/comment/o;->e:[Ljava/lang/String;

    .line 58
    .line 59
    sget-object v3, Lcom/tencent/biz/subscribe/comment/h;->C:[I

    .line 60
    .line 61
    aget v2, v3, v2

    .line 62
    .line 63
    aget-object v1, v1, v2

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/biz/subscribe/comment/EmoView$b;->e:Lcom/tencent/biz/subscribe/comment/EmoView;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/biz/subscribe/comment/EmoView;->g(Lcom/tencent/biz/subscribe/comment/EmoView;)Lcom/tencent/biz/subscribe/comment/EmoView$d;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/EmoView$b;->e:Lcom/tencent/biz/subscribe/comment/EmoView;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/EmoView;->g(Lcom/tencent/biz/subscribe/comment/EmoView;)Lcom/tencent/biz/subscribe/comment/EmoView$d;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0, v1}, Lcom/tencent/biz/subscribe/comment/EmoView$d;->a(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    :cond_2
    if-nez v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/EmoView$b;->e:Lcom/tencent/biz/subscribe/comment/EmoView;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/EmoView;->e(Lcom/tencent/biz/subscribe/comment/EmoView;)Lcom/tencent/biz/subscribe/comment/EmoView$d;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0, v1}, Lcom/tencent/biz/subscribe/comment/EmoView$d;->a(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    move-object v3, p1

    .line 99
    move-object v4, p2

    .line 100
    move v5, p3

    .line 101
    move-wide v6, p4

    .line 102
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
