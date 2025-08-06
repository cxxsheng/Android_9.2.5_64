.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/u;
.source "P"


# instance fields
.field private C:Z

.field private D:Z

.field private E:I

.field private F:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

.field G:Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;

.field d:I

.field e:Z

.field f:I

.field protected h:Landroid/app/Dialog;

.field i:Lcom/tencent/mobileqq/widget/aj;

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V
    .locals 1
    .param p1    # Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x14

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->f:I

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->C:Z

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->D:Z

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->E:I

    .line 15
    .line 16
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->G:Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;

    .line 22
    .line 23
    return-void
.end method

.method private A0()V
    .locals 6

    .line 1
    new-instance v0, Lds/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lds/b;-><init>(Lcom/tencent/mobileqq/editor/params/EditVideoParams;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-static {v1}, Lds/s;->b(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iput-object v2, v0, Lds/b;->p:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v2, Lds/g;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 20
    .line 21
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 22
    .line 23
    iget-object v3, v3, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 24
    .line 25
    invoke-interface {v3}, Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;->getSourcePath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v2, v3}, Lds/g;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v0, Lds/b;->l:Lds/g;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->D:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;

    .line 54
    .line 55
    invoke-virtual {v3, v4, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->editVideoPrePublish(ILds/b;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string/jumbo v2, "PUBLISH start ..."

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "EditPicSave"

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v2}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const v2, 0x7f1249c4

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {p0, v2, v4, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->C0(Ljava/lang/String;ZI)V

    .line 76
    .line 77
    .line 78
    const/16 v2, 0x14

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->E0(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lcom/tribe/async/reactive/Stream;->of(Ljava/lang/Object;)Lcom/tribe/async/reactive/Stream;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v2, Lds/e;

    .line 88
    .line 89
    const-class v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/d;

    .line 90
    .line 91
    invoke-virtual {p0, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getEditExport(Ljava/lang/Class;)Lcom/tencent/aelight/camera/aioeditor/takevideo/u$a;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/d;

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-direct {v2, v4, v5}, Lds/e;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/d;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lcom/tribe/async/reactive/Stream;->map(Lcom/tribe/async/reactive/StreamFunction;)Lcom/tribe/async/reactive/Stream;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v2, Lcom/tribe/async/async/ThreadOffFunction;

    .line 106
    .line 107
    invoke-direct {v2, v3, v1}, Lcom/tribe/async/async/ThreadOffFunction;-><init>(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lcom/tribe/async/reactive/Stream;->map(Lcom/tribe/async/reactive/StreamFunction;)Lcom/tribe/async/reactive/Stream;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lds/p;

    .line 115
    .line 116
    new-instance v2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    sget-object v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/h;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v3, "qq_pic_merged_"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v3

    .line 136
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v3, ".jpg"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const/4 v3, 0x1

    .line 150
    invoke-direct {v1, v2, v3, v5}, Lds/p;-><init>(Ljava/lang/String;ZLandroid/graphics/Bitmap;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lcom/tribe/async/reactive/Stream;->map(Lcom/tribe/async/reactive/StreamFunction;)Lcom/tribe/async/reactive/Stream;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance v1, Lcom/tribe/async/reactive/UIThreadOffFunction;

    .line 158
    .line 159
    invoke-direct {v1, p0}, Lcom/tribe/async/reactive/UIThreadOffFunction;-><init>(Lcom/tribe/async/dispatch/IEventReceiver;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Lcom/tribe/async/reactive/Stream;->map(Lcom/tribe/async/reactive/StreamFunction;)Lcom/tribe/async/reactive/Stream;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$a;

    .line 167
    .line 168
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lcom/tribe/async/reactive/Stream;->subscribe(Lcom/tribe/async/reactive/Observer;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method private B0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 4
    .line 5
    const-string/jumbo v1, "VIDEO_STORY_JUMP_TO_TYPE"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->l(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return v2

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->i1()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method private F0(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$2;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, ".jpg"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v1, v0}, Lcom/tencent/aelight/camera/aioeditor/editipc/a;->n(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/aelight/camera/aioeditor/editipc/a$h;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic j0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->D:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic l0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->E:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic n0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;)Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->F:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic p0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->w0(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic r0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->B0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic s0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->F0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u0()Lcom/tencent/mobileqq/widget/aj;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/aj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/aj;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x42480000    # 50.0f

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/aj;->h(I)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/aj;->f(Z)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/aj;->o(Z)V

    .line 29
    .line 30
    .line 31
    const/4 v3, -0x1

    .line 32
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/aj;->r(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/aj;->e(I)V

    .line 36
    .line 37
    .line 38
    const v2, -0xed480b

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/aj;->j(I)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/aj;->l(I)V

    .line 46
    .line 47
    .line 48
    iput-boolean v1, v0, Lcom/tencent/mobileqq/widget/aj;->E:Z

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    iput v2, v0, Lcom/tencent/mobileqq/widget/aj;->A:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/aj;->n(Z)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$b;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/aj;->g(Lcom/tencent/mobileqq/widget/aj$b;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method private w0(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo v1, "mini_launch_ae_tag"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v1, "mini_launch_ae_app_id"

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    return-object v0
.end method


# virtual methods
.method public C0(Ljava/lang/String;ZI)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->h:Landroid/app/Dialog;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->t0()Landroid/app/Dialog;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->h:Landroid/app/Dialog;

    .line 15
    .line 16
    const v1, 0x7f0a4465

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->u0()Lcom/tencent/mobileqq/widget/aj;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->i:Lcom/tencent/mobileqq/widget/aj;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->h:Landroid/app/Dialog;

    .line 35
    .line 36
    const v1, 0x7f0a3aec

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->h:Landroid/app/Dialog;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->h:Landroid/app/Dialog;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->i:Lcom/tencent/mobileqq/widget/aj;

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/aj;->i(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getUi()Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getRootView()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$4;

    .line 73
    .line 74
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$4;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;)V

    .line 75
    .line 76
    .line 77
    int-to-long v0, p3

    .line 78
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method D0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getRootView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$5;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$5;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v2, 0x3e8

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public E0(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->i:Lcom/tencent/mobileqq/widget/aj;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/aj;->t()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->i:Lcom/tencent/mobileqq/widget/aj;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/aj;->i(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "[setProgress] current:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->i:Lcom/tencent/mobileqq/widget/aj;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/aj;->a()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, ", progress:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "EditPicSave"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->i:Lcom/tencent/mobileqq/widget/aj;

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/aj;->p(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->i:Lcom/tencent/mobileqq/widget/aj;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/aj;->m(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->i:Lcom/tencent/mobileqq/widget/aj;

    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p1, "%"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/aj;->q(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public editVideoStateChanged(ILjava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x14

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->E:I

    .line 13
    .line 14
    instance-of p1, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    check-cast p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->F:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string/jumbo p1, "0X80080E1"

    .line 24
    .line 25
    .line 26
    sget p2, Ld60/b;->c:I

    .line 27
    .line 28
    invoke-static {p1, p2}, Ld60/b;->h(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->A0()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->E:I

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->F:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

    .line 39
    .line 40
    :cond_3
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->C:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->v0()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onDestroy()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected t0()Landroid/app/Dialog;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 17
    .line 18
    invoke-direct {v2}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v2}, Landroid/view/Window;->setDimAmount(F)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x1

    .line 29
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 30
    .line 31
    .line 32
    const v0, 0x7f0d1952

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method

.method public v0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->h:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected x0()V
    .locals 0

    .line 1
    return-void
.end method

.method protected y0(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected z0()V
    .locals 0

    .line 1
    return-void
.end method
