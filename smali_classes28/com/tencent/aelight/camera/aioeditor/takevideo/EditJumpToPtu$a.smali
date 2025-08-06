.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu;


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public dispatchMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    if-eq v0, p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 20
    .line 21
    invoke-virtual {p1, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->t(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu;->m0()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Landroid/graphics/Bitmap;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 37
    .line 38
    invoke-virtual {v0, p1, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->e1(Landroid/graphics/Bitmap;Z)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu;

    .line 42
    .line 43
    iput-boolean v1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu;->h:Z

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu;->j0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    const-string/jumbo p1, "0X80080E3"

    .line 55
    .line 56
    .line 57
    sget v0, Ld60/b;->c:I

    .line 58
    .line 59
    invoke-static {p1, v0}, Ld60/b;->h(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu;->j0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    new-instance v0, Landroid/content/Intent;

    .line 81
    .line 82
    const-string/jumbo v1, "pituopenapi://TTPTBEAUTIFY?back=1&v=490&refer=qqimageedit"

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string/jumbo v2, ""

    .line 90
    .line 91
    .line 92
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "com.tencent.ttpic"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "com.tencent.ttpic.module.MainActivity"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string/jumbo v1, "android.intent.extra.STREAM"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string/jumbo v0, "big_brother_source_key"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "biz_src_jc_editor"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 124
    .line 125
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const/16 v1, 0x64

    .line 130
    .line 131
    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 132
    .line 133
    .line 134
    :cond_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu;->m0()V

    .line 137
    .line 138
    .line 139
    :goto_0
    return-void
.end method
