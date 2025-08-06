.class Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field d:F

.field final synthetic e:Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a$a;->e:Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a$a;->d:F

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a$a;->e:Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->E:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Landroid/widget/TextView;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSelected(Z)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/widget/TextView;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a$a;->e:Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->S(Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v0, 0x1

    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 60
    .line 61
    .line 62
    move-object v0, p1

    .line 63
    check-cast v0, Landroid/widget/TextView;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a$a;->e:Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->T(Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a$a;->e:Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->N:Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a$b;

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a$a;->d:F

    .line 81
    .line 82
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a$b;->a(FLandroid/view/View;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a$a;->e:Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a$a;->e:Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->U(Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;)Landroid/widget/TextView;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string/jumbo v2, "dt_clck"

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
