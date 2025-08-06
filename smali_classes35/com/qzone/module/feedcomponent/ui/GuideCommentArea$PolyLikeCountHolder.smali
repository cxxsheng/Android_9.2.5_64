.class Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PolyLikeCountHolder"
.end annotation


# instance fields
.field itemView:Landroid/view/View;

.field l1:Landroid/view/View;

.field l2:Landroid/view/View;

.field l3:Landroid/view/View;

.field list:Landroid/view/View;

.field sep:Landroid/view/View;

.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;

.field tv:Landroid/widget/TextView;

.field v1:Landroid/widget/ImageView;

.field v2:Landroid/widget/ImageView;

.field v3:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;Landroid/view/View;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;->this$0:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;->itemView:Landroid/view/View;

    .line 7
    .line 8
    const/16 p1, 0xb3f

    .line 9
    .line 10
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/16 p2, 0xb40

    .line 15
    .line 16
    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/16 v0, 0xb41

    .line 21
    .line 22
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v1, 0xb42

    .line 27
    .line 28
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/16 v2, 0xb43

    .line 33
    .line 34
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/16 v3, 0xb44

    .line 39
    .line 40
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/16 v4, 0xb45

    .line 45
    .line 46
    invoke-static {v4}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/16 v5, 0xb54

    .line 51
    .line 52
    invoke-static {v5}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/16 v6, 0xb55

    .line 57
    .line 58
    invoke-static {v6}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;->itemView:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v7, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Landroid/widget/ImageView;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;->v1:Landroid/widget/ImageView;

    .line 71
    .line 72
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;->itemView:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Landroid/widget/ImageView;

    .line 79
    .line 80
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;->v2:Landroid/widget/ImageView;

    .line 81
    .line 82
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;->itemView:Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Landroid/widget/ImageView;

    .line 89
    .line 90
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;->v3:Landroid/widget/ImageView;

    .line 91
    .line 92
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;->itemView:Landroid/view/View;

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;->l1:Landroid/view/View;

    .line 99
    .line 100
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;->itemView:Landroid/view/View;

    .line 101
    .line 102
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;->l2:Landroid/view/View;

    .line 107
    .line 108
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;->itemView:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;->l3:Landroid/view/View;

    .line 115
    .line 116
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;->itemView:Landroid/view/View;

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Landroid/widget/TextView;

    .line 123
    .line 124
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;->tv:Landroid/widget/TextView;

    .line 125
    .line 126
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;->itemView:Landroid/view/View;

    .line 127
    .line 128
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;->sep:Landroid/view/View;

    .line 133
    .line 134
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;->itemView:Landroid/view/View;

    .line 135
    .line 136
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;->list:Landroid/view/View;

    .line 141
    .line 142
    return-void
.end method
