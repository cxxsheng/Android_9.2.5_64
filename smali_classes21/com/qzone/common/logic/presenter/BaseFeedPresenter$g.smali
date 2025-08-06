.class Lcom/qzone/common/logic/presenter/BaseFeedPresenter$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lx7/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/common/logic/presenter/BaseFeedPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# instance fields
.field d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/proxy/feedcomponent/widget/d;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;


# direct methods
.method constructor <init>(Lcom/qzone/common/logic/presenter/BaseFeedPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$g;->e:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/proxy/feedcomponent/widget/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$g;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/qzone/proxy/feedcomponent/widget/d;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/qzone/proxy/feedcomponent/widget/d;->stop()V

    .line 17
    .line 18
    .line 19
    :cond_1
    if-eqz p1, :cond_2

    .line 20
    .line 21
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    iput-object v1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$g;->d:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    return-void
.end method

.method public w6(Lx7/f$a;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    iget-object v0, p1, Lx7/f$a;->b:Lcom/tencent/mobileqq/music/SongInfo;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$g;->d:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/qzone/proxy/feedcomponent/widget/d;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget v1, p1, Lx7/f$a;->d:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const-wide/16 v3, -0x1

    .line 25
    .line 26
    const-string/jumbo v5, ""

    .line 27
    .line 28
    .line 29
    if-eq v1, v2, :cond_4

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    if-eq v1, v2, :cond_4

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    if-eq v1, v2, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/qzone/proxy/feedcomponent/widget/d;->getUniKey()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/qzone/proxy/feedcomponent/widget/d;->getUniKey()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object p1, p1, Lx7/f$a;->b:Lcom/tencent/mobileqq/music/SongInfo;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/qzone/proxy/feedcomponent/widget/d;->stop()V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$g;->e:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 67
    .line 68
    invoke-static {p1, v3, v4}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->d(Lcom/qzone/common/logic/presenter/BaseFeedPresenter;J)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$g;->e:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 72
    .line 73
    iput-object v5, p1, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->d:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->p0()V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    if-eqz v0, :cond_5

    .line 80
    .line 81
    invoke-interface {v0}, Lcom/qzone/proxy/feedcomponent/widget/d;->getUniKey()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    invoke-interface {v0}, Lcom/qzone/proxy/feedcomponent/widget/d;->getUniKey()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v2, p1, Lx7/f$a;->b:Lcom/tencent/mobileqq/music/SongInfo;

    .line 92
    .line 93
    iget-object v2, v2, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    invoke-interface {v0}, Lcom/qzone/proxy/feedcomponent/widget/d;->play()V

    .line 102
    .line 103
    .line 104
    :cond_5
    iget v0, p1, Lx7/f$a;->a:I

    .line 105
    .line 106
    const/4 v1, 0x5

    .line 107
    if-ne v0, v1, :cond_7

    .line 108
    .line 109
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$g;->e:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->d:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v1, p1, Lx7/f$a;->b:Lcom/tencent/mobileqq/music/SongInfo;

    .line 114
    .line 115
    iget-object v1, v1, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_8

    .line 122
    .line 123
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$g;->e:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 124
    .line 125
    iget-object p1, p1, Lx7/f$a;->b:Lcom/tencent/mobileqq/music/SongInfo;

    .line 126
    .line 127
    iget-object p1, p1, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 128
    .line 129
    iput-object p1, v0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->d:Ljava/lang/String;

    .line 130
    .line 131
    if-nez p1, :cond_6

    .line 132
    .line 133
    iput-object v5, v0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->d:Ljava/lang/String;

    .line 134
    .line 135
    :cond_6
    invoke-static {v0, v3, v4}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->d(Lcom/qzone/common/logic/presenter/BaseFeedPresenter;J)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$g;->e:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->p0()V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_7
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$g;->e:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 145
    .line 146
    invoke-static {v0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->b(Lcom/qzone/common/logic/presenter/BaseFeedPresenter;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    iget-object p1, p1, Lx7/f$a;->b:Lcom/tencent/mobileqq/music/SongInfo;

    .line 151
    .line 152
    iget-wide v2, p1, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 153
    .line 154
    cmp-long p1, v0, v2

    .line 155
    .line 156
    if-eqz p1, :cond_8

    .line 157
    .line 158
    iget-object p1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$g;->e:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 159
    .line 160
    invoke-static {p1, v2, v3}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->d(Lcom/qzone/common/logic/presenter/BaseFeedPresenter;J)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$g;->e:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 164
    .line 165
    iput-object v5, p1, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->d:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->p0()V

    .line 168
    .line 169
    .line 170
    :cond_8
    :goto_2
    return-void
.end method
