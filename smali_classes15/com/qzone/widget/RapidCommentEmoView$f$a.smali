.class Lcom/qzone/widget/RapidCommentEmoView$f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/RapidCommentEmoView$f;->e(I)Lcom/qzone/widget/WrapContentGridView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/qzone/widget/d;

.field final synthetic f:Lcom/qzone/widget/RapidCommentEmoView$f;


# direct methods
.method constructor <init>(Lcom/qzone/widget/RapidCommentEmoView$f;ILcom/qzone/widget/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/RapidCommentEmoView$f$a;->f:Lcom/qzone/widget/RapidCommentEmoView$f;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/widget/RapidCommentEmoView$f$a;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/widget/RapidCommentEmoView$f$a;->e:Lcom/qzone/widget/d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    iget v0, p0, Lcom/qzone/widget/RapidCommentEmoView$f$a;->d:I

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/widget/RapidCommentEmoView$f$a;->f:Lcom/qzone/widget/RapidCommentEmoView$f;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qzone/widget/RapidCommentEmoView$f;->d(Lcom/qzone/widget/RapidCommentEmoView$f;)Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/widget/RapidCommentEmoView$f$a;->e:Lcom/qzone/widget/d;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/qzone/widget/d;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, v0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;->code:I

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    iput v1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->type:I

    .line 47
    .line 48
    iget-object v1, p0, Lcom/qzone/widget/RapidCommentEmoView$f$a;->f:Lcom/qzone/widget/RapidCommentEmoView$f;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/qzone/widget/RapidCommentEmoView$f;->d(Lcom/qzone/widget/RapidCommentEmoView$f;)Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;->send(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/RapidCommentEmoView$f$a;->f:Lcom/qzone/widget/RapidCommentEmoView$f;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/qzone/widget/RapidCommentEmoView$f;->d(Lcom/qzone/widget/RapidCommentEmoView$f;)Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;

    .line 67
    .line 68
    invoke-direct {v0}, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/qzone/widget/RapidCommentEmoView$f$a;->e:Lcom/qzone/widget/d;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/qzone/widget/d;->e:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iput v1, v0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;->code:I

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    iput v1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->type:I

    .line 89
    .line 90
    iget-object v1, p0, Lcom/qzone/widget/RapidCommentEmoView$f$a;->f:Lcom/qzone/widget/RapidCommentEmoView$f;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/qzone/widget/RapidCommentEmoView$f;->d(Lcom/qzone/widget/RapidCommentEmoView$f;)Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;->send(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    move-object v3, p1

    .line 104
    move-object v4, p2

    .line 105
    move v5, p3

    .line 106
    move-wide v6, p4

    .line 107
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
