.class public final Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$updateMusicList$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->l0(Ljava/util/List;ZIBBIIB)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$updateMusicList$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:B

.field final synthetic e:B

.field final synthetic f:B

.field final synthetic h:I

.field final synthetic i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/personalize/music/model/UserMusicInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic m:I

.field final synthetic this$0:Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;


# direct methods
.method constructor <init>(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;BBBILjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;",
            "BBBI",
            "Ljava/util/List<",
            "Lcom/qzone/personalize/music/model/UserMusicInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$updateMusicList$1;->this$0:Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;

    .line 2
    .line 3
    iput-byte p2, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$updateMusicList$1;->d:B

    .line 4
    .line 5
    iput-byte p3, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$updateMusicList$1;->e:B

    .line 6
    .line 7
    iput-byte p4, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$updateMusicList$1;->f:B

    .line 8
    .line 9
    iput p5, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$updateMusicList$1;->h:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$updateMusicList$1;->i:Ljava/util/List;

    .line 12
    .line 13
    iput p7, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$updateMusicList$1;->m:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    invoke-static {}, Ls5/a;->f()Ls5/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0, v1, v2}, Ls5/a;->g(J)Lq6/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$updateMusicList$1;->this$0:Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-byte v0, v0, Lq6/a;->wifiAutoPlayFlag:B

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-byte v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$updateMusicList$1;->d:B

    .line 25
    .line 26
    :goto_0
    invoke-static {v1, v0}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->L(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;B)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$updateMusicList$1;->this$0:Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;

    .line 30
    .line 31
    iget-byte v1, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$updateMusicList$1;->e:B

    .line 32
    .line 33
    iget-byte v2, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$updateMusicList$1;->f:B

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->S(II)B

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v0, v1}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->K(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;B)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$updateMusicList$1;->this$0:Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;

    .line 43
    .line 44
    iget v1, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$updateMusicList$1;->h:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/qzone/personalize/music/ui/QzoneFeedProBaseMusicPlayerBar;->v(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$updateMusicList$1;->this$0:Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$updateMusicList$1;->i:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->J(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$updateMusicList$1;->this$0:Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->F(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;)B

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v1, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$updateMusicList$1;->this$0:Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->E(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;)B

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iget-object v2, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$updateMusicList$1;->this$0:Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/qzone/personalize/music/ui/QzoneFeedProBaseMusicPlayerBar;->f()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iget-object v3, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$updateMusicList$1;->this$0:Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;

    .line 75
    .line 76
    invoke-static {v3}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->D(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ljava/util/Collection;

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x1

    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move v3, v4

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    :goto_1
    move v3, v5

    .line 96
    :goto_2
    if-eqz v3, :cond_3

    .line 97
    .line 98
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    iget-object v3, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$updateMusicList$1;->this$0:Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;

    .line 104
    .line 105
    invoke-static {v3}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->D(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    const/4 v3, 0x0

    .line 121
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v6, "updateMusicList wifiAutoPlayFlag:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, "playMode:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v0, "loopPlaybackType:"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v0, "mMusicInfos:"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string/jumbo v1, "QzoneFeedProHomepageHeadMusicPlayerBar"

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$updateMusicList$1;->this$0:Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;

    .line 173
    .line 174
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->D(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_6

    .line 179
    .line 180
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$updateMusicList$1;->this$0:Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;

    .line 181
    .line 182
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->D(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_5

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_5
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$updateMusicList$1;->this$0:Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;

    .line 197
    .line 198
    iget v1, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$updateMusicList$1;->m:I

    .line 199
    .line 200
    invoke-static {v0, v1}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->H(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;I)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$updateMusicList$1;->this$0:Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;

    .line 205
    .line 206
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->I(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method
