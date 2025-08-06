.class Lcom/qzone/feed/ui/component/FeedRelationListItemView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$OnCellClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/feed/ui/component/FeedRelationListItemView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/feed/ui/component/FeedRelationListItemView;


# direct methods
.method constructor <init>(Lcom/qzone/feed/ui/component/FeedRelationListItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView$c;->a:Lcom/qzone/feed/ui/component/FeedRelationListItemView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Lcom/qzone/proxy/feedcomponent/text/TextCell;Landroid/view/View;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView$c;->a:Lcom/qzone/feed/ui/component/FeedRelationListItemView;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->a(Lcom/qzone/feed/ui/component/FeedRelationListItemView;)Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->type:I

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView$c;->a:Lcom/qzone/feed/ui/component/FeedRelationListItemView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->a(Lcom/qzone/feed/ui/component/FeedRelationListItemView;)Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->USER_NICKNAME:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView$c;->a:Lcom/qzone/feed/ui/component/FeedRelationListItemView;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->b(Lcom/qzone/feed/ui/component/FeedRelationListItemView;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getUin()Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {v0, p2, v1, v2, p1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x4

    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getPost()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getPost()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView$c;->a:Lcom/qzone/feed/ui/component/FeedRelationListItemView;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->a(Lcom/qzone/feed/ui/component/FeedRelationListItemView;)Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->URL:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView$c;->a:Lcom/qzone/feed/ui/component/FeedRelationListItemView;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->b(Lcom/qzone/feed/ui/component/FeedRelationListItemView;)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    new-instance v3, Lcom/qzone/proxy/feedcomponent/model/e;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getUrl()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getPost()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object v5, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView$c;->a:Lcom/qzone/feed/ui/component/FeedRelationListItemView;

    .line 87
    .line 88
    invoke-static {v5}, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->b(Lcom/qzone/feed/ui/component/FeedRelationListItemView;)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-direct {v3, v4, p1, v5}, Lcom/qzone/proxy/feedcomponent/model/e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, p2, v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const/4 p1, 0x5

    .line 100
    const/4 v1, 0x0

    .line 101
    if-ne v0, p1, :cond_3

    .line 102
    .line 103
    iget-object p1, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView$c;->a:Lcom/qzone/feed/ui/component/FeedRelationListItemView;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->a(Lcom/qzone/feed/ui/component/FeedRelationListItemView;)Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    sget-object v0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_SIGN_GOTO_DETAIL:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView$c;->a:Lcom/qzone/feed/ui/component/FeedRelationListItemView;

    .line 112
    .line 113
    invoke-static {v2}, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->b(Lcom/qzone/feed/ui/component/FeedRelationListItemView;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-interface {p1, p2, v0, v2, v1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    const/16 p1, 0x12

    .line 122
    .line 123
    if-ne v0, p1, :cond_4

    .line 124
    .line 125
    iget-object p1, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView$c;->a:Lcom/qzone/feed/ui/component/FeedRelationListItemView;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->a(Lcom/qzone/feed/ui/component/FeedRelationListItemView;)Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    sget-object v0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->SIGN_PACK_OR_UNPACK:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 132
    .line 133
    iget-object v2, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView$c;->a:Lcom/qzone/feed/ui/component/FeedRelationListItemView;

    .line 134
    .line 135
    invoke-static {v2}, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->b(Lcom/qzone/feed/ui/component/FeedRelationListItemView;)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-interface {p1, p2, v0, v2, v1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_0
    return-void
.end method

.method public onLongClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
