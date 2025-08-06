.class Lcom/qzone/album/business/photolist/controller/d$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/d;->w(I)Landroid/view/View$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/qzone/album/business/photolist/controller/d;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/d$c;->e:Lcom/qzone/album/business/photolist/controller/d;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/album/business/photolist/controller/d$c;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d$c;->e:Lcom/qzone/album/business/photolist/controller/d;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/album/business/photolist/controller/d;->b(Lcom/qzone/album/business/photolist/controller/d;)Lk4/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, p0, Lcom/qzone/album/business/photolist/controller/d$c;->d:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lk4/a;->d(I)Lk4/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-boolean v1, v0, Lk4/c;->f:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/d$c;->e:Lcom/qzone/album/business/photolist/controller/d;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/qzone/album/business/photolist/controller/d;->b(Lcom/qzone/album/business/photolist/controller/d;)Lk4/a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget v2, p0, Lcom/qzone/album/business/photolist/controller/d$c;->d:I

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lk4/a;->e(I)Z

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/d$c;->e:Lcom/qzone/album/business/photolist/controller/d;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/qzone/album/business/photolist/controller/d;->g(Lcom/qzone/album/business/photolist/controller/d;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget v3, v0, Lk4/c;->a:I

    .line 64
    .line 65
    if-ne v2, v3, :cond_0

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/d$c;->e:Lcom/qzone/album/business/photolist/controller/d;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/qzone/album/business/photolist/controller/d;->b(Lcom/qzone/album/business/photolist/controller/d;)Lk4/a;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget v2, p0, Lcom/qzone/album/business/photolist/controller/d$c;->d:I

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lk4/a;->b(I)Z

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/d$c;->e:Lcom/qzone/album/business/photolist/controller/d;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/qzone/album/business/photolist/controller/d;->g(Lcom/qzone/album/business/photolist/controller/d;)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget v0, v0, Lk4/c;->a:I

    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d$c;->e:Lcom/qzone/album/business/photolist/controller/d;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/qzone/album/business/photolist/controller/d;->h(Lcom/qzone/album/business/photolist/controller/d;)Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d$c;->e:Lcom/qzone/album/business/photolist/controller/d;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/qzone/album/business/photolist/controller/d;->h(Lcom/qzone/album/business/photolist/controller/d;)Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;->d()V

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
