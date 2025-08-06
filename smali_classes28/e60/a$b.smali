.class Le60/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lls/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le60/a;->h(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Le60/a;


# direct methods
.method constructor <init>(Le60/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le60/a$b;->a:Le60/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Le60/a$b;->a:Le60/a;

    .line 2
    .line 3
    invoke-static {v0}, Le60/a;->a(Le60/a;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f12367d

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    check-cast p2, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v1, 0x2

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "onGetSingleMusicInfo flowMusic:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v2, "MusicCache"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget p1, p2, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->playable:I

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    if-ne p1, v2, :cond_1

    .line 61
    .line 62
    iget-object p1, p2, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->url:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    new-instance p1, Le60/d;

    .line 71
    .line 72
    invoke-direct {p1}, Le60/d;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p2, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->songName:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v0, p1, Le60/d;->b:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v0, p2, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->url:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v0, p1, Le60/d;->d:Ljava/lang/String;

    .line 82
    .line 83
    iput v1, p1, Le60/d;->h:I

    .line 84
    .line 85
    iget p2, p2, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->songId:I

    .line 86
    .line 87
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iput-object p2, p1, Le60/d;->a:Ljava/lang/String;

    .line 92
    .line 93
    iget-object p2, p0, Le60/a$b;->a:Le60/a;

    .line 94
    .line 95
    const/16 v0, 0xc

    .line 96
    .line 97
    invoke-virtual {p2, v0, p1}, Le60/a;->g(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    iget p1, p2, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->playable:I

    .line 102
    .line 103
    if-eq p1, v2, :cond_2

    .line 104
    .line 105
    iget-object p1, p0, Le60/a$b;->a:Le60/a;

    .line 106
    .line 107
    invoke-static {p1}, Le60/a;->a(Le60/a;)Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const p2, 0x7f12367e

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :cond_2
    iget-object p1, p0, Le60/a$b;->a:Le60/a;

    .line 123
    .line 124
    const/4 p2, 0x7

    .line 125
    invoke-virtual {p1, p2, v0}, Le60/a;->g(ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method
