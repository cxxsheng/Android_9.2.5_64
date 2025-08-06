.class Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;


# direct methods
.method public constructor <init>(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$a;->a:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "VodInfoProcess.java"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, 0x28

    .line 6
    .line 7
    const-string/jumbo v3, "MediaPlayerMgr"

    .line 8
    .line 9
    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "msg.what: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v5, p1, Landroid/os/Message;->what:I

    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "msg.arg1:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v5, p1, Landroid/os/Message;->arg1:I

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "msg.arg2:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v5, p1, Landroid/os/Message;->arg2:I

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v5, 0x0

    .line 53
    new-array v5, v5, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static/range {v0 .. v5}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/b;->c(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget v0, p1, Landroid/os/Message;->what:I

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    if-eq v0, v1, :cond_1

    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    if-eq v0, v1, :cond_0

    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$a;->a:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->c(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;)Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/b;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 75
    .line 76
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-virtual {v0, v1, p1, v2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/b;->b(IILcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    new-instance v0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;

    .line 84
    .line 85
    iget-object v4, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$a;->a:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;

    .line 86
    .line 87
    iget v5, p1, Landroid/os/Message;->arg1:I

    .line 88
    .line 89
    invoke-static {v4}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->d(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;)Lxo/d;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v8, p1

    .line 96
    check-cast v8, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;

    .line 97
    .line 98
    iget-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$a;->a:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->c(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;)Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/b;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    move-object v3, v0

    .line 105
    move-object v6, p0

    .line 106
    invoke-direct/range {v3 .. v9}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;-><init>(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;ILandroid/os/Handler;Lxo/d;Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/b;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->h()V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$a;->a:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;

    .line 118
    .line 119
    invoke-static {v1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->c(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;)Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/b;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 124
    .line 125
    invoke-virtual {v1, p1, v0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/b;->c(ILcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;

    .line 132
    .line 133
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$a;->a:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;

    .line 134
    .line 135
    invoke-static {v1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->c(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;)Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/b;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 140
    .line 141
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 142
    .line 143
    invoke-virtual {v1, v2, p1, v0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/b;->b(IILcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;)V

    .line 144
    .line 145
    .line 146
    :goto_0
    return-void
.end method
