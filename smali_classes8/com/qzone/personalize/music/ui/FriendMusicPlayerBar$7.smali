.class Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->e0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;


# direct methods
.method constructor <init>(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$7;->this$0:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$7;->this$0:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 2
    .line 3
    iget v1, v0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->d:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq v1, v2, :cond_1

    .line 7
    .line 8
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->u(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)Lcom/qzone/personalize/model/CustomPlayerData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$7;->this$0:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->u(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)Lcom/qzone/personalize/model/CustomPlayerData;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v0, v0, Lcom/qzone/personalize/model/CustomPlayerData;->iItemId:I

    .line 21
    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$7;->this$0:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->v(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$7;->this$0:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 33
    .line 34
    iget-object v1, v0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->m:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->v(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$7;->this$0:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->m:Landroid/widget/ImageView;

    .line 48
    .line 49
    const v1, 0x7f08419c

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    sget-boolean v1, Lcom/qzone/widget/QzoneZipAnimateUtil;->a:Z

    .line 57
    .line 58
    const v2, 0x7f0841a0

    .line 59
    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->u(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)Lcom/qzone/personalize/model/CustomPlayerData;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$7;->this$0:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->u(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)Lcom/qzone/personalize/model/CustomPlayerData;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget v0, v0, Lcom/qzone/personalize/model/CustomPlayerData;->iItemId:I

    .line 76
    .line 77
    if-lez v0, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$7;->this$0:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->B(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)Lcom/tencent/mobileqq/vas/ui/c;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$7;->this$0:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 88
    .line 89
    iget-object v1, v0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->m:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->B(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)Lcom/tencent/mobileqq/vas/ui/c;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$7;->this$0:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->m:Landroid/widget/ImageView;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->u(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)Lcom/qzone/personalize/model/CustomPlayerData;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$7;->this$0:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->u(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)Lcom/qzone/personalize/model/CustomPlayerData;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget v0, v0, Lcom/qzone/personalize/model/CustomPlayerData;->iItemId:I

    .line 124
    .line 125
    if-lez v0, :cond_4

    .line 126
    .line 127
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$7;->this$0:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->w(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)Landroid/graphics/drawable/AnimationDrawable;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$7;->this$0:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 136
    .line 137
    iget-object v1, v0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->m:Landroid/widget/ImageView;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->w(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)Landroid/graphics/drawable/AnimationDrawable;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$7;->this$0:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->w(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)Landroid/graphics/drawable/AnimationDrawable;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_4
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$7;->this$0:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 157
    .line 158
    iget-object v0, v0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->m:Landroid/widget/ImageView;

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 161
    .line 162
    .line 163
    :goto_0
    return-void
.end method
