.class Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$b;
.super Lcom/tribe/async/reactive/SimpleObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f;->E(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;)Lcom/tribe/async/reactive/SimpleObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tribe/async/reactive/SimpleObserver<",
        "Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;

.field final synthetic b:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$b;->b:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$b;->a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tribe/async/reactive/SimpleObserver;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    new-array v0, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string/jumbo v4, "VideoItem GeneratePoster onNext. info position="

    .line 28
    .line 29
    .line 30
    aput-object v4, v0, v2

    .line 31
    .line 32
    iget v4, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->a:I

    .line 33
    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    aput-object v4, v0, v3

    .line 39
    .line 40
    const-string/jumbo v4, ", old status="

    .line 41
    .line 42
    .line 43
    aput-object v4, v0, v1

    .line 44
    .line 45
    iget v4, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/g;->d:I

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/4 v5, 0x3

    .line 52
    aput-object v4, v0, v5

    .line 53
    .line 54
    const-string/jumbo v4, "VideoItem"

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$b;->b:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f;->C:Ljava/util/Map;

    .line 63
    .line 64
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$b;->b:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f;

    .line 68
    .line 69
    invoke-virtual {p1, v3, v2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f;->B(IZ)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onError(Ljava/lang/Error;)V
    .locals 12
    .param p1    # Ljava/lang/Error;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v2, "VideoItem"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x2

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string/jumbo v6, "VideoItem GeneratePoster onError. info position="

    .line 32
    .line 33
    .line 34
    aput-object v6, v0, v4

    .line 35
    .line 36
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$b;->a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;

    .line 37
    .line 38
    iget v6, v6, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->a:I

    .line 39
    .line 40
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    aput-object v6, v0, v3

    .line 45
    .line 46
    const-string/jumbo v6, ", old status="

    .line 47
    .line 48
    .line 49
    aput-object v6, v0, v5

    .line 50
    .line 51
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$b;->a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;

    .line 52
    .line 53
    iget v6, v6, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/g;->d:I

    .line 54
    .line 55
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    aput-object v6, v0, v1

    .line 60
    .line 61
    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$b;->a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;

    .line 65
    .line 66
    iput v5, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/g;->d:I

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$b;->b:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f;->C:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    new-array v0, v4, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {v2, v3, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$b;->b:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 87
    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$b;->a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;

    .line 91
    .line 92
    iget v0, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->a:I

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$c;

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$c;

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$b;->a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->k:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;->C:Lcom/tencent/mobileqq/widget/MessageProgressView;

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$b;->b:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->e:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/b;

    .line 131
    .line 132
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/b;->a(I)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f;

    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$b;->a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;

    .line 139
    .line 140
    invoke-virtual {v0, p1, v1, v4}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->v(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;I)V

    .line 141
    .line 142
    .line 143
    :cond_2
    const-string/jumbo p1, "c_"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_3

    .line 151
    .line 152
    const-string/jumbo v6, "hw_entry_upload"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v7, "upload_video"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v8, "2"

    .line 159
    .line 160
    .line 161
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 162
    .line 163
    .line 164
    move-result-wide v0

    .line 165
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$b;->a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;

    .line 166
    .line 167
    iget-wide v10, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->q:J

    .line 168
    .line 169
    sub-long/2addr v0, v10

    .line 170
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    const-string/jumbo v11, ""

    .line 175
    .line 176
    .line 177
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/utils/ex;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$b;->a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;

    .line 181
    .line 182
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->k:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$b;->b:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f;

    .line 185
    .line 186
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->i:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_4

    .line 193
    .line 194
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$b;->b:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f;

    .line 195
    .line 196
    invoke-virtual {p1, v3, v4}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f;->B(IZ)V

    .line 197
    .line 198
    .line 199
    :cond_4
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$b;->a(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
