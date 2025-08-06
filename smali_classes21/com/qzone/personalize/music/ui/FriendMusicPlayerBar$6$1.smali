.class Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$6$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/personalize/model/CustomPlayerData;

.field final synthetic e:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$6;


# direct methods
.method constructor <init>(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$6;Lcom/qzone/personalize/model/CustomPlayerData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$6$1;->e:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$6;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$6$1;->d:Lcom/qzone/personalize/model/CustomPlayerData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$6$1;->d:Lcom/qzone/personalize/model/CustomPlayerData;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$6$1;->e:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$6;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$6;->this$0:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$6$1;->d:Lcom/qzone/personalize/model/CustomPlayerData;

    .line 15
    .line 16
    iget v2, v2, Lcom/qzone/personalize/model/CustomPlayerData;->iItemId:I

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/high16 v3, 0x42100000    # 36.0f

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const-string/jumbo v6, "business_music_player"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v7, "button_stop.png"

    .line 45
    .line 46
    .line 47
    invoke-static {v6, v1, v7, v4, v5}, Lcom/qzone/widget/QzoneZipAnimateUtil;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, v1}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->E(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    sget-boolean v0, Lcom/qzone/widget/QzoneZipAnimateUtil;->a:Z

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$6$1;->e:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$6;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$6;->this$0:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 61
    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$6$1;->d:Lcom/qzone/personalize/model/CustomPlayerData;

    .line 68
    .line 69
    iget v4, v4, Lcom/qzone/personalize/model/CustomPlayerData;->iItemId:I

    .line 70
    .line 71
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const-string/jumbo v4, "button_playing"

    .line 90
    .line 91
    .line 92
    invoke-static {v6, v1, v4, v2, v3}, Lcom/qzone/widget/QzoneZipAnimateUtil;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/tencent/mobileqq/vas/ui/c;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v0, v1}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->G(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;Lcom/tencent/mobileqq/vas/ui/c;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    const-string/jumbo v0, "business_music_player"

    .line 101
    .line 102
    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v4, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$6$1;->d:Lcom/qzone/personalize/model/CustomPlayerData;

    .line 109
    .line 110
    iget v4, v4, Lcom/qzone/personalize/model/CustomPlayerData;->iItemId:I

    .line 111
    .line 112
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string/jumbo v4, "button_playing"

    .line 123
    .line 124
    .line 125
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    const/16 v7, 0x64

    .line 134
    .line 135
    iget-object v2, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$6$1;->e:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$6;

    .line 136
    .line 137
    iget-object v2, v2, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$6;->this$0:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 138
    .line 139
    invoke-static {v2}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->t(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    move-object v2, v0

    .line 144
    move-object v3, v1

    .line 145
    invoke-static/range {v2 .. v8}, Lcom/qzone/widget/QzoneZipAnimateUtil;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;)V

    .line 146
    .line 147
    .line 148
    :goto_0
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$6$1;->e:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$6;

    .line 149
    .line 150
    iget-object v0, v0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$6;->this$0:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->L(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)V

    .line 153
    .line 154
    .line 155
    :cond_1
    return-void
.end method
