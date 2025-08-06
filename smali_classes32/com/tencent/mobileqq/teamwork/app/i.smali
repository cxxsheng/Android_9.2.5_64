.class public Lcom/tencent/mobileqq/teamwork/app/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;


# instance fields
.field private a:Lcom/tencent/nativepreview/d;

.field private b:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$c;

.field private c:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

.field private final d:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$OpenMode;

.field private e:Ljava/lang/String;

.field private f:I

.field private g:I

.field private h:Landroid/widget/FrameLayout;

.field private i:Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;

.field private final j:Lcom/tencent/nativepreview/base/primitive/FileLoadCallback;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;ILcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$OpenMode;Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$c;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/teamwork/app/i$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/teamwork/app/i$a;-><init>(Lcom/tencent/mobileqq/teamwork/app/i;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/i;->j:Lcom/tencent/nativepreview/base/primitive/FileLoadCallback;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/app/i;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/tencent/mobileqq/teamwork/app/i;->d:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$OpenMode;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/teamwork/app/i$b;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1, p6}, Lcom/tencent/mobileqq/teamwork/app/i$b;-><init>(Lcom/tencent/mobileqq/teamwork/app/i;Landroid/app/Activity;Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$c;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/i;->b:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$c;

    .line 21
    .line 22
    new-instance p6, Landroid/widget/FrameLayout;

    .line 23
    .line 24
    invoke-direct {p6, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object p6, p0, Lcom/tencent/mobileqq/teamwork/app/i;->h:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    new-instance p6, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;

    .line 30
    .line 31
    invoke-direct {p6, p1}, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iput-object p6, p0, Lcom/tencent/mobileqq/teamwork/app/i;->i:Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;

    .line 35
    .line 36
    const/16 v0, 0x8

    .line 37
    .line 38
    invoke-virtual {p6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    new-instance p6, Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    invoke-direct {p6, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$OpenMode;->MAIN_PROCESS:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$OpenMode;

    .line 48
    .line 49
    if-ne p4, v1, :cond_0

    .line 50
    .line 51
    const-string/jumbo p4, "binding"

    .line 52
    .line 53
    .line 54
    invoke-static {p4}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance p4, Lcom/tencent/nativepreview/NativeEngineView;

    .line 58
    .line 59
    invoke-direct {p4, p1}, Lcom/tencent/nativepreview/NativeEngineView;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    new-instance p5, Lcom/tencent/nativepreview/d;

    .line 63
    .line 64
    new-instance v1, Lcom/tencent/nativepreview/a;

    .line 65
    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "/localEdit/offline"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-direct {v1, p3, v2}, Lcom/tencent/nativepreview/a;-><init>(ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p5, v1, p4}, Lcom/tencent/nativepreview/d;-><init>(Lcom/tencent/nativepreview/a;Lcom/tencent/nativepreview/NativeEngineView;)V

    .line 98
    .line 99
    .line 100
    iput-object p5, p0, Lcom/tencent/mobileqq/teamwork/app/i;->a:Lcom/tencent/nativepreview/d;

    .line 101
    .line 102
    new-instance p3, Lcom/tencent/mobileqq/teamwork/app/f;

    .line 103
    .line 104
    invoke-direct {p3, p0, p2}, Lcom/tencent/mobileqq/teamwork/app/f;-><init>(Lcom/tencent/mobileqq/teamwork/app/i;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p5, p1, p3}, Lcom/tencent/nativepreview/d;->l(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/i;->h:Landroid/widget/FrameLayout;

    .line 111
    .line 112
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/app/i;->a:Lcom/tencent/nativepreview/d;

    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/tencent/nativepreview/d;->k()Lcom/tencent/nativepreview/NativeEngineView;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p1, p2, p6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$OpenMode;->CHILD_PROCESS:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$OpenMode;

    .line 123
    .line 124
    if-ne p4, v1, :cond_1

    .line 125
    .line 126
    new-instance p4, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 127
    .line 128
    invoke-direct {p4, p1, p2, p3}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    iput-object p4, p0, Lcom/tencent/mobileqq/teamwork/app/i;->c:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/i;->b:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$c;

    .line 134
    .line 135
    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;->setNativeLoadCallback(Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$c;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/i;->c:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 139
    .line 140
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;->setOpenDocsPerformanceRecorder(Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/i;->h:Landroid/widget/FrameLayout;

    .line 144
    .line 145
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/app/i;->c:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 146
    .line 147
    invoke-virtual {p1, p2, p6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    .line 149
    .line 150
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/i;->h:Landroid/widget/FrameLayout;

    .line 151
    .line 152
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/app/i;->i:Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;

    .line 153
    .line 154
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 155
    .line 156
    const/4 p4, -0x2

    .line 157
    invoke-direct {p3, v0, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/teamwork/app/i;Lcom/tencent/nativepreview/wrapper/model/DocOutlineItem;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/teamwork/app/i;->r(Lcom/tencent/nativepreview/wrapper/model/DocOutlineItem;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/teamwork/app/i;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/teamwork/app/i;->p(Ljava/lang/String;Ljava/lang/Boolean;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/teamwork/app/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/app/i;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/teamwork/app/i;)Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamwork/app/i;->b:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/teamwork/app/i;)Lcom/tencent/nativepreview/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamwork/app/i;->a:Lcom/tencent/nativepreview/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/teamwork/app/i;)Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamwork/app/i;->i:Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/teamwork/app/i;)Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamwork/app/i;->c:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 2
    .line 3
    return-object p0
.end method

.method private o()[Lcom/tencent/nativepreview/wrapper/model/DocOutlineItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/i;->a:Lcom/tencent/nativepreview/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/nativepreview/d;->i()[Lcom/tencent/nativepreview/wrapper/model/DocOutlineItem;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/i;->c:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;->s()[Lcom/tencent/nativepreview/wrapper/model/DocOutlineItem;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method private synthetic p(Ljava/lang/String;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/app/i;->a:Lcom/tencent/nativepreview/d;

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/app/i;->j:Lcom/tencent/nativepreview/base/primitive/FileLoadCallback;

    .line 7
    .line 8
    invoke-virtual {p2, p1, v0, v1}, Lcom/tencent/nativepreview/d;->q(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/nativepreview/base/primitive/FileLoadCallback;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1
.end method

.method private synthetic q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/i;->i:Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->u()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic r(Lcom/tencent/nativepreview/wrapper/model/DocOutlineItem;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/nativepreview/wrapper/model/DocOutlineItem;->getNodePtr()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/teamwork/app/i;->t(J)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p1
.end method

.method private t(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/i;->a:Lcom/tencent/nativepreview/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/nativepreview/d;->u(J)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/i;->c:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;->E(J)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method private u(ILcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$a;Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$b;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/nativepreview/service/drive/DriveUploadRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/nativepreview/service/drive/DriveUploadRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/app/i;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/nativepreview/service/drive/DriveUploadRequest;->setFilePath(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p2, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$a;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/nativepreview/service/drive/DriveUploadRequest;->setUid(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p2, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$a;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/nativepreview/service/drive/DriveUploadRequest;->setDomain(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p2, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$a;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-object p2, p2, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$a;->c:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string/jumbo p2, ""

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {v0, p2}, Lcom/tencent/nativepreview/service/drive/DriveUploadRequest;->setCookie(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "/\u6765\u81eaQQ\u6587\u4ef6"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Lcom/tencent/nativepreview/service/drive/DriveUploadRequest;->setDriveFolder(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/nativepreview/service/drive/DriveUploadRequest;->setConvertType(I)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lcom/tencent/mobileqq/teamwork/app/i$d;

    .line 48
    .line 49
    invoke-direct {p1, p0, p3}, Lcom/tencent/mobileqq/teamwork/app/i$d;-><init>(Lcom/tencent/mobileqq/teamwork/app/i;Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$b;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/app/i;->a:Lcom/tencent/nativepreview/d;

    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    invoke-static {v0, p1}, Lcom/tencent/nativepreview/base/primitive/NativeEngineJNI;->uploadToDrive(Lcom/tencent/nativepreview/service/drive/DriveUploadRequest;Lcom/tencent/nativepreview/service/drive/DriveUploadCallback;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/app/i;->c:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 61
    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;->H(Lcom/tencent/nativepreview/service/drive/DriveUploadRequest;Lcom/tencent/nativepreview/service/drive/DriveUploadCallback;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sget-object v3, Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl;->a:Ljava/util/Map;

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/mobileqq/teamwork/menu/au;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/mobileqq/teamwork/menu/au;->a()Lcom/tencent/mobileqq/teamwork/menu/au;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl;->c:Ljava/util/List;

    .line 56
    .line 57
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase;->d(Ljava/util/List;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;->c()V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method public b(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/i;->i:Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/nativepreview/wrapper/model/DocSearchState;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/nativepreview/wrapper/model/DocSearchState;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/nativepreview/wrapper/model/DocSearchState;->setReplace(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/i;->i:Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->setSearchOptions(Lcom/tencent/nativepreview/wrapper/model/DocSearchState;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/i;->i:Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/teamwork/app/i$c;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/teamwork/app/i$c;-><init>(Lcom/tencent/mobileqq/teamwork/app/i;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;->setSearchHandler(Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView$b;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/i;->h:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lcom/tencent/mobileqq/teamwork/app/g;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/teamwork/app/g;-><init>(Lcom/tencent/mobileqq/teamwork/app/i;)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v1, 0x1f4

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public c(Landroid/graphics/RectF;)V
    .locals 4

    .line 1
    iget v0, p1, Landroid/graphics/RectF;->right:F

    .line 2
    .line 3
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    float-to-int v0, v0

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/teamwork/app/i;->f:I

    .line 8
    .line 9
    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 10
    .line 11
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 12
    .line 13
    sub-float/2addr v0, v1

    .line 14
    float-to-int v0, v0

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/teamwork/app/i;->g:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/i;->i:Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/app/i;->i:Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/app/i;->i:Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 44
    .line 45
    int-to-float v0, v0

    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/app/i;->i:Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 57
    .line 58
    div-float/2addr v0, v3

    .line 59
    add-float/2addr v2, v0

    .line 60
    iput v2, p1, Landroid/graphics/RectF;->top:F

    .line 61
    .line 62
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/i;->a:Lcom/tencent/nativepreview/d;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0, p1, v1}, Lcom/tencent/nativepreview/d;->w(Landroid/graphics/RectF;F)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/i;->c:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;->setFrame(Landroid/graphics/RectF;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public d()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/app/i;->o()[Lcom/tencent/nativepreview/wrapper/model/DocOutlineItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/teamwork/menu/aj;->a:Lcom/tencent/mobileqq/teamwork/menu/aj$a;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/app/i;->h:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Landroid/app/Activity;

    .line 14
    .line 15
    new-instance v3, Lcom/tencent/mobileqq/teamwork/app/h;

    .line 16
    .line 17
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/teamwork/app/h;-><init>(Lcom/tencent/mobileqq/teamwork/app/i;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/mobileqq/teamwork/menu/aj$a;->d(Landroid/app/Activity;[Lcom/tencent/nativepreview/wrapper/model/DocOutlineItem;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public e(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/i;->a:Lcom/tencent/nativepreview/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/nativepreview/wrapper/model/PageMode;->Companion:Lcom/tencent/nativepreview/wrapper/model/PageMode$a;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lcom/tencent/nativepreview/wrapper/model/PageMode$a;->a(I)Lcom/tencent/nativepreview/wrapper/model/PageMode;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/nativepreview/d;->v(Lcom/tencent/nativepreview/wrapper/model/PageMode;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/i;->c:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;->setPageMode(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$a;Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$b;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/teamwork/app/i;->u(ILcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$a;Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(ILcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$a;Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/teamwork/app/i;->u(ILcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$a;Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/i;->h:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/i;->a:Lcom/tencent/nativepreview/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/nativepreview/d;->s()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/i;->c:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;->z()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/i;->c:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;->A()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/i;->a:Lcom/tencent/nativepreview/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/app/i;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/app/i;->j:Lcom/tencent/nativepreview/base/primitive/FileLoadCallback;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/nativepreview/d;->q(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/nativepreview/base/primitive/FileLoadCallback;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/i;->c:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;->x(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method
