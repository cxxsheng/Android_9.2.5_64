.class Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;


# direct methods
.method constructor <init>(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$e;->d:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$e;->d:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->z(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$e;->d:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->z(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)Lcom/tencent/widget/ActionSheet;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ActionSheet;->getActionMenuItem(I)Lcom/tencent/widget/ActionMenuItem;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$e;->d:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->z(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)Lcom/tencent/widget/ActionSheet;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$e;->d:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->z(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)Lcom/tencent/widget/ActionSheet;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$e;->d:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->z(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)Lcom/tencent/widget/ActionSheet;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v0, -0x1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$e;->d:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->z(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)Lcom/tencent/widget/ActionSheet;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ActionSheet;->getActionMenuItem(I)Lcom/tencent/widget/ActionMenuItem;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget p1, p1, Lcom/tencent/widget/ActionMenuItem;->action:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move p1, v0

    .line 62
    :goto_0
    if-eqz p1, :cond_5

    .line 63
    .line 64
    const/4 p2, 0x1

    .line 65
    if-eq p1, p2, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$e;->d:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->A(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)J

    .line 71
    .line 72
    .line 73
    move-result-wide p1

    .line 74
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    cmp-long p1, p1, v1

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$e;->d:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->u(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)Lcom/qzone/personalize/model/CustomPlayerData;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$e;->d:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->u(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)Lcom/qzone/personalize/model/CustomPlayerData;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget p1, p1, Lcom/qzone/personalize/model/CustomPlayerData;->iItemId:I

    .line 101
    .line 102
    if-eq p1, v0, :cond_4

    .line 103
    .line 104
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$e;->d:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object p2, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$e;->d:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 111
    .line 112
    invoke-static {p2}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->u(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)Lcom/qzone/personalize/model/CustomPlayerData;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iget p2, p2, Lcom/qzone/personalize/model/CustomPlayerData;->iItemId:I

    .line 117
    .line 118
    invoke-static {p1, p2}, Lto/c;->r(Landroid/content/Context;I)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$e;->d:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Lto/c;->h(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$e;->d:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->I(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)V

    .line 135
    .line 136
    .line 137
    :goto_1
    return-void
.end method
