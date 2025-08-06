.class public abstract Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$b;,
        Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$d;,
        Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$c;,
        Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$e;,
        Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$g;,
        Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;
    }
.end annotation


# instance fields
.field protected C:Lzl1/a;

.field protected D:Lzl1/d;

.field protected E:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;

.field protected F:Lzl1/c;

.field protected G:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$e;

.field protected H:I

.field protected I:Landroid/os/Bundle;

.field protected J:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/filemanager/fileviewer/data/d;",
            ">;"
        }
    .end annotation
.end field

.field protected K:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation
.end field

.field protected L:Ljava/lang/String;

.field protected M:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$c;

.field protected d:Landroid/app/Activity;

.field protected e:I

.field protected f:Lcom/tencent/mobileqq/filemanager/fileviewer/i;

.field protected h:Lcom/tencent/mobileqq/filemanager/core/p;

.field protected i:Lcom/tencent/mobileqq/filemanager/core/b;

.field protected m:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$g;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->e:I

    .line 6
    .line 7
    new-instance v1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->J:Ljava/util/HashMap;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d:Landroid/app/Activity;

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->H:I

    .line 17
    .line 18
    return-void
.end method

.method private q0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->F()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/16 v1, 0x10

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/16 v1, 0x11

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    :goto_1
    return v0
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected abstract A0()V
.end method

.method public B()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->e:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    return v0
.end method

.method public B0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract C()Lzl1/a;
.end method

.method protected C0(I)V
    .locals 26

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const/16 v1, 0x34

    .line 4
    .line 5
    if-eq v0, v1, :cond_3

    .line 6
    .line 7
    const/16 v1, 0x76

    .line 8
    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/16 v1, 0x37

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/16 v1, 0x38

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    const-string/jumbo v3, "dc00898"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "0X800ADBF"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v7, "0X800ADBF"

    .line 35
    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const-string/jumbo v10, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v11, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v12, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v13, ""

    .line 49
    .line 50
    .line 51
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v14, 0x0

    .line 56
    const-string/jumbo v15, "dc00898"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v16, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v17, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v18, "0X800ADBE"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v19, "0X800ADBE"

    .line 69
    .line 70
    .line 71
    const/16 v20, 0x0

    .line 72
    .line 73
    const/16 v21, 0x0

    .line 74
    .line 75
    const-string/jumbo v22, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v23, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v24, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v25, ""

    .line 85
    .line 86
    .line 87
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const/4 v0, 0x0

    .line 92
    const-string/jumbo v1, "dc00898"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "0X800ADBC"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v5, "0X800ADBC"

    .line 105
    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v7, 0x0

    .line 109
    const-string/jumbo v8, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v9, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v10, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v11, ""

    .line 119
    .line 120
    .line 121
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    const/4 v12, 0x0

    .line 126
    const-string/jumbo v13, "dc00898"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v14, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v15, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v16, "0X800ADBD"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v17, "0X800ADBD"

    .line 139
    .line 140
    .line 141
    const/16 v18, 0x0

    .line 142
    .line 143
    const/16 v19, 0x0

    .line 144
    .line 145
    const-string/jumbo v20, ""

    .line 146
    .line 147
    .line 148
    const-string/jumbo v21, ""

    .line 149
    .line 150
    .line 151
    const-string/jumbo v22, ""

    .line 152
    .line 153
    .line 154
    const-string/jumbo v23, ""

    .line 155
    .line 156
    .line 157
    invoke-static/range {v12 .. v23}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_0
    return-void
.end method

.method public D()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public abstract D0(I)V
.end method

.method public E()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->H:I

    .line 2
    .line 3
    return v0
.end method

.method public abstract E0(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$d;)V
.end method

.method public abstract F()I
.end method

.method public F0(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$d;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$d;->b()V

    .line 4
    .line 5
    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    return p1
.end method

.method public G()Lcom/tencent/mobileqq/colornote/f;
    .locals 1

    .line 1
    new-instance v0, Lyl1/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lyl1/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public G0(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->I:Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "file_enter_file_browser_type"

    .line 6
    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eq v2, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->I0(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public abstract H()Ljava/lang/String;
.end method

.method public H0(Lcom/tencent/mobileqq/filemanager/fileviewer/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->f:Lcom/tencent/mobileqq/filemanager/fileviewer/i;

    .line 2
    .line 3
    return-void
.end method

.method public abstract I()Ljava/lang/String;
.end method

.method public I0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->H:I

    .line 2
    .line 3
    return-void
.end method

.method public J()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public abstract J0(I)V
.end method

.method public abstract K()Ljava/lang/String;
.end method

.method public abstract K0(I)V
.end method

.method public abstract L()I
.end method

.method public L0(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->M:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$c;

    .line 2
    .line 3
    return-void
.end method

.method public abstract M()Ljava/lang/String;
.end method

.method public M0(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$e;

    .line 2
    .line 3
    return-void
.end method

.method public abstract N()I
.end method

.method public N0(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->E:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;

    .line 2
    .line 3
    return-void
.end method

.method public abstract O()J
.end method

.method public O0(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->m:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$g;

    .line 2
    .line 3
    return-void
.end method

.method public abstract P()J
.end method

.method public abstract P0(Z)V
.end method

.method public abstract Q()I
.end method

.method public abstract R()F
.end method

.method public abstract S()I
.end method

.method public abstract T()I
.end method

.method public abstract U()I
.end method

.method public abstract V()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$b;",
            ">;"
        }
    .end annotation
.end method

.method public W()Landroid/content/Intent;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public abstract X()[Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract Y()Ljava/lang/String;
.end method

.method public Z()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public a(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->a0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->J:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/d;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->P(Lcom/tencent/mobileqq/filemanager/fileviewer/data/d;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public a0()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public b(Lrx/functions/Action1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Action1<",
            "[",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$1;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;Lrx/functions/Action1;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public abstract b0()Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;
.end method

.method public abstract c()Z
.end method

.method public abstract c0()Lzl1/c;
.end method

.method public abstract d()Z
.end method

.method public d0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f071510

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public e(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->a(Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->f()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public abstract e0()J
.end method

.method protected final f()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->U()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->a0()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->J:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d:Landroid/app/Activity;

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$a;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$a;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->g(Landroid/content/Context;Ljava/lang/String;Lzl1/b;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public abstract f0()Lzl1/d;
.end method

.method public g()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract g0()Ljava/lang/String;
.end method

.method public h(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->K:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->K:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->K:Ljava/util/ArrayList;

    .line 18
    .line 19
    return-void
.end method

.method public abstract h0()[Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract i()Z
.end method

.method public i0()Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public j(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j0(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method protected abstract k0()V
.end method

.method public l()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "doOnFinish"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "FileBrowserModelBase"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->A0()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->E:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->E:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$e;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$e;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->m:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$g;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->m:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$g;

    .line 32
    .line 33
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->z0()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected l0()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$4;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->E:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->E:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$e;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$e;

    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->m:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$g;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->m:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$g;

    .line 19
    .line 20
    :cond_2
    return-void
.end method

.method public abstract m0()Z
.end method

.method public n()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->k0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->l0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public abstract n0()Z
.end method

.method public abstract o()Z
.end method

.method public o0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->I:Landroid/os/Bundle;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v2, "key_source"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    return v1
.end method

.method public abstract p(I)V
.end method

.method public abstract p0()Z
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public abstract r()Ljava/lang/String;
.end method

.method public abstract r0()Z
.end method

.method public s()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public s0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->I:Landroid/os/Bundle;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v3, "key_source"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->H:I

    .line 18
    .line 19
    const/16 v3, 0xc

    .line 20
    .line 21
    if-ne v0, v3, :cond_1

    .line 22
    .line 23
    return v2

    .line 24
    :cond_1
    return v1
.end method

.method public t()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract t0()Z
.end method

.method public u()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public abstract u0()V
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public abstract v0(ILcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$b;)V
.end method

.method public w()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public abstract w0(ILjava/lang/String;)V
.end method

.method public x()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract x0()V
.end method

.method public y()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public abstract y0()V
.end method

.method public z()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->U()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->q0()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string/jumbo v2, "newMyComputer_newDataline"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->M()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/af;->c1(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_5

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->Q()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/16 v4, 0x10

    .line 30
    .line 31
    if-eq v1, v4, :cond_5

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "getCreateFileType: fileType"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    if-eq v0, v3, :cond_3

    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    if-eq v0, v2, :cond_2

    .line 61
    .line 62
    const/4 v2, 0x5

    .line 63
    if-eq v0, v1, :cond_1

    .line 64
    .line 65
    if-eq v0, v2, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v3, 0x3

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    :cond_2
    move v3, v2

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move v3, v1

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    const/4 v3, 0x6

    .line 81
    goto :goto_0

    .line 82
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    const-string/jumbo v0, "getCreateFileType error : this is a local file, but is invalid, may be can not find file path"

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_6
    const/4 v3, 0x0

    .line 95
    :cond_7
    :goto_0
    return v3
.end method

.method protected z0()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$5;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
