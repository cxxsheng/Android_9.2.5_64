.class Lcom/tencent/biz/subscribe/bizdapters/c$e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/bizdapters/c$e;->c(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

.field final synthetic e:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

.field final synthetic f:Lcom/tencent/biz/subscribe/bizdapters/c$e;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/bizdapters/c$e;Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/c$e$b;->f:Lcom/tencent/biz/subscribe/bizdapters/c$e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/bizdapters/c$e$b;->d:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/subscribe/bizdapters/c$e$b;->e:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/c$e$b;->d:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget v0, v0, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;->pageType:I

    .line 14
    .line 15
    const/16 v2, 0x1b5b

    .line 16
    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/c$e$b;->f:Lcom/tencent/biz/subscribe/bizdapters/c$e;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/biz/subscribe/bizdapters/c$e;->d:Lcom/tencent/biz/subscribe/bizdapters/c;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/biz/subscribe/bizdapters/c$e$b;->e:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 24
    .line 25
    invoke-static {v0, v2}, Lcom/tencent/biz/subscribe/bizdapters/c;->w0(Lcom/tencent/biz/subscribe/bizdapters/c;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/16 v2, 0x1b5a

    .line 30
    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/c$e$b;->f:Lcom/tencent/biz/subscribe/bizdapters/c$e;

    .line 35
    .line 36
    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 37
    .line 38
    instance-of v2, v2, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/biz/subscribe/bizdapters/c$e$b;->e:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v0, v0, Lcom/tencent/biz/subscribe/bizdapters/c$e;->d:Lcom/tencent/biz/subscribe/bizdapters/c;

    .line 49
    .line 50
    new-instance v4, Lcom/tencent/biz/subscribe/bizdapters/c$e$b$a;

    .line 51
    .line 52
    invoke-direct {v4, p0}, Lcom/tencent/biz/subscribe/bizdapters/c$e$b$a;-><init>(Lcom/tencent/biz/subscribe/bizdapters/c$e$b;)V

    .line 53
    .line 54
    .line 55
    new-instance v5, Lcom/tencent/biz/subscribe/bizdapters/c$e$b$b;

    .line 56
    .line 57
    invoke-direct {v5, p0}, Lcom/tencent/biz/subscribe/bizdapters/c$e$b$b;-><init>(Lcom/tencent/biz/subscribe/bizdapters/c$e$b;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2, v4, v5}, Lcom/tencent/biz/subscribe/bizdapters/c;->L0(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;Lcom/tencent/biz/subscribe/utils/b$d;Lcom/tencent/biz/subscribe/utils/b$c;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/c$e$b;->e:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 64
    .line 65
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 66
    .line 67
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string/jumbo v5, "auth_feeds"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v6, "press"

    .line 77
    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v0, 0x4

    .line 82
    new-array v9, v0, [Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v0, ""

    .line 85
    .line 86
    .line 87
    aput-object v0, v9, v3

    .line 88
    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/biz/subscribe/bizdapters/c$e$b;->f:Lcom/tencent/biz/subscribe/bizdapters/c$e;

    .line 95
    .line 96
    invoke-virtual {v3}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    aput-object v0, v9, v1

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/c$e$b;->e:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 113
    .line 114
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 115
    .line 116
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const/4 v2, 0x2

    .line 123
    aput-object v0, v9, v2

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/c$e$b;->e:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 126
    .line 127
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const/4 v2, 0x3

    .line 134
    aput-object v0, v9, v2

    .line 135
    .line 136
    invoke-static/range {v4 .. v9}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    :goto_0
    move v1, v3

    .line 141
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    return v1
.end method
