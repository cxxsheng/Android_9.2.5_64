.class public Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lmqq/app/AppActivity;

.field private b:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

.field private c:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

.field private d:Leipc/EIPCResultCallback;

.field private final e:Z

.field private final f:I

.field private final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmqq/app/AppActivity;Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;Leipc/EIPCResultCallback;ZI)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->s()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->g:Ljava/util/Map;

    .line 9
    .line 10
    const/16 v0, 0xb

    .line 11
    .line 12
    new-array v1, v0, [Ljava/lang/Integer;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object v3, v1, v4

    .line 21
    .line 22
    const/16 v3, 0x9

    .line 23
    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v5, 0x1

    .line 29
    aput-object v4, v1, v5

    .line 30
    .line 31
    const/16 v4, 0x1b

    .line 32
    .line 33
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    aput-object v4, v1, v2

    .line 38
    .line 39
    const/16 v2, 0x40

    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v4, 0x3

    .line 46
    aput-object v2, v1, v4

    .line 47
    .line 48
    const/16 v2, 0x7c

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v4, 0x4

    .line 55
    aput-object v2, v1, v4

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const/4 v5, 0x5

    .line 63
    aput-object v4, v1, v5

    .line 64
    .line 65
    const/16 v4, 0x7a

    .line 66
    .line 67
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    aput-object v4, v1, v2

    .line 72
    .line 73
    const/16 v2, 0x7b

    .line 74
    .line 75
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/4 v4, 0x7

    .line 80
    aput-object v2, v1, v4

    .line 81
    .line 82
    const/16 v2, 0x79

    .line 83
    .line 84
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const/16 v4, 0x8

    .line 89
    .line 90
    aput-object v2, v1, v4

    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    aput-object v0, v1, v3

    .line 97
    .line 98
    const/16 v0, 0x84

    .line 99
    .line 100
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/16 v2, 0xa

    .line 105
    .line 106
    aput-object v0, v1, v2

    .line 107
    .line 108
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->h:Ljava/util/List;

    .line 113
    .line 114
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->a:Lmqq/app/AppActivity;

    .line 115
    .line 116
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->b:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 117
    .line 118
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->d:Leipc/EIPCResultCallback;

    .line 119
    .line 120
    iput-boolean p4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->e:Z

    .line 121
    .line 122
    iput p5, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->f:I

    .line 123
    .line 124
    return-void
.end method

.method private A()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->b:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method private B()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->b:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private E(Lcom/tencent/mobileqq/sharepanel/h;Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/sharepanel/h;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    if-eqz p3, :cond_1

    .line 12
    .line 13
    invoke-interface {v0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 36
    .line 37
    iget v0, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    new-instance p3, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->g:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/util/Map$Entry;

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {p3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->h:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ljava/lang/String;

    .line 113
    .line 114
    if-nez v2, :cond_4

    .line 115
    .line 116
    const-string/jumbo v2, ""

    .line 117
    .line 118
    .line 119
    :cond_4
    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-interface {p1, v2, v1}, Lcom/tencent/mobileqq/sharepanel/h;->g0(Ljava/lang/String;Z)Lcom/tencent/mobileqq/sharepanel/h;

    .line 124
    .line 125
    .line 126
    invoke-interface {p1, v2, v1}, Lcom/tencent/mobileqq/sharepanel/h;->V(Ljava/lang/String;Z)Lcom/tencent/mobileqq/sharepanel/h;

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    return-void
.end method

.method private synthetic F(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->a:Lmqq/app/AppActivity;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/filemanager/util/af;->t1(Landroid/app/Activity;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic G(Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->a:Lmqq/app/AppActivity;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/smtt/sdk/QbSdk;->clearDefaultBrowser(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/g;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/g;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method private synthetic H(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/af;->f0(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->a:Lmqq/app/AppActivity;

    .line 7
    .line 8
    invoke-virtual {v2}, Lmqq/app/AppActivity;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2, p1, v0, v1}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->y0(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->x0(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    new-array p2, p2, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string/jumbo v0, "share wx error, $e"

    .line 40
    .line 41
    .line 42
    aput-object v0, p2, v1

    .line 43
    .line 44
    const-string/jumbo v0, "TroopDocsFileShareHelper"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method private synthetic I(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->b:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->E(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->O()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1
.end method

.method private synthetic J()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->a:Lmqq/app/AppActivity;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->e:Z

    .line 13
    .line 14
    const-string/jumbo v2, "browseId"

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->a:Lmqq/app/AppActivity;

    .line 20
    .line 21
    const-class v3, Lcom/tencent/mobileqq/filemanager/fileviewer/TroopFileDetailBrowserActivity;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "fileinfo"

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->b:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->f:I

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->a:Lmqq/app/AppActivity;

    .line 41
    .line 42
    const-class v3, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->f:I

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    :goto_0
    const-string/jumbo v1, "file_browser_extra_params"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    const-string/jumbo v2, "hide_online_preview_button"

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->a:Lmqq/app/AppActivity;

    .line 69
    .line 70
    const v2, 0x7f01009f

    .line 71
    .line 72
    .line 73
    const v3, 0x7f0100a1

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->a:Lmqq/app/AppActivity;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->a:Lmqq/app/AppActivity;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private synthetic K(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->a:Lmqq/app/AppActivity;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/filemanager/util/af;->t1(Landroid/app/Activity;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic L(Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/f;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/f;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method

.method private synthetic M(ZJLcom/tencent/mobileqq/wxapi/WXShareHelper;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p4}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->g0()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    cmp-long p1, p2, v0

    .line 8
    .line 9
    if-gez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    invoke-direct {p0, p5, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->t(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method

.method private synthetic N(Ljava/util/ArrayList;Lcom/tencent/mobileqq/sharepanel/o;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->C()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/sharepanel/o;->a(Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->a:Lmqq/app/AppActivity;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/i;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/i;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private P()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->b:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->l()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/i;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->a:Lmqq/app/AppActivity;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->r()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/i;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/b;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->a:Lmqq/app/AppActivity;

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/b;-><init>(Landroid/app/Activity;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/e;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/e;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/i;->u(Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/r;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->a:Lmqq/app/AppActivity;

    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/filemanager/util/af;->t1(Landroid/app/Activity;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method private Q()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->b:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->h()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->b:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->g()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    move v6, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v6, v2

    .line 36
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->b:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->l()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->f0()J

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    cmp-long v7, v3, v7

    .line 47
    .line 48
    if-lez v7, :cond_1

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->U()V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    new-instance v7, Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/i;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->a:Lmqq/app/AppActivity;

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->r()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {v7, v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/i;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 69
    .line 70
    .line 71
    new-instance v8, Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/b;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->a:Lmqq/app/AppActivity;

    .line 74
    .line 75
    invoke-direct {v8, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/b;-><init>(Landroid/app/Activity;)V

    .line 76
    .line 77
    .line 78
    new-instance v9, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/c;

    .line 79
    .line 80
    move-object v0, v9

    .line 81
    move-object v1, p0

    .line 82
    move v2, v6

    .line 83
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/c;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;ZJLcom/tencent/mobileqq/wxapi/WXShareHelper;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v8, v9}, Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/i;->u(Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/r;Lkotlin/jvm/functions/Function1;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    if-eqz v6, :cond_3

    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->g0()J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    cmp-long v3, v3, v5

    .line 97
    .line 98
    if-gez v3, :cond_3

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move v1, v2

    .line 102
    :goto_1
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->t(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    :goto_2
    return-void
.end method

.method private U()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->a:Lmqq/app/AppActivity;

    .line 2
    .line 3
    const v1, 0x7f120f89

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j$d;

    .line 11
    .line 12
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j$d;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, ""

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private V(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->g:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return p1
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;ZJLcom/tencent/mobileqq/wxapi/WXShareHelper;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->M(ZJLcom/tencent/mobileqq/wxapi/WXShareHelper;Ljava/lang/String;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->J()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->H(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;Ljava/util/ArrayList;Lcom/tencent/mobileqq/sharepanel/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->N(Ljava/util/ArrayList;Lcom/tencent/mobileqq/sharepanel/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->K(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->F(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->L(Ljava/lang/String;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->G(Ljava/lang/String;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->I(Ljava/lang/String;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;)Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->b:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;)Lmqq/app/AppActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->a:Lmqq/app/AppActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->c:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    return-object p0
.end method

.method private m(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 8
    .line 9
    const-string/jumbo v1, "groupfile_list_detail"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;->useNewSharePanel(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->r()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->q(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->p(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v0, 0x0

    .line 52
    :goto_0
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const/16 v0, 0x84

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method private n(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->r()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/af;->g1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x6

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->b:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->l()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/i;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->a:Lmqq/app/AppActivity;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->r()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/i;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/b;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->a:Lmqq/app/AppActivity;

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/b;-><init>(Landroid/app/Activity;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/d;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/d;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/i;->u(Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/r;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->a:Lmqq/app/AppActivity;

    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/tencent/smtt/sdk/QbSdk;->clearDefaultBrowser(Landroid/content/Context;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->a:Lmqq/app/AppActivity;

    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/filemanager/util/af;->t1(Landroid/app/Activity;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method private p(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->a:Lmqq/app/AppActivity;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/smtt/sdk/QbSdk;->isInDefaultBrowser(Landroid/content/Context;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private q(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->a:Lmqq/app/AppActivity;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/tencent/smtt/sdk/QbSdk;->isInDefaultBrowser(Landroid/content/Context;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method private r()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->b:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->g()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->b:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->e()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->b:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->u()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->b:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->j()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->b:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->j()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->b:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->b()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->b:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->f()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileIdCrc:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->b:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->h()J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->b:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->l()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFilePath:Ljava/lang/String;

    .line 81
    .line 82
    return-object v0
.end method

.method private s()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "qqfriend"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x9

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "weixin"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const/16 v1, 0x1b

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "weiyun"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x40

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "otherapp"

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const/16 v1, 0x7c

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, "download"

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x6

    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v2, "favorite"

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const/16 v1, 0x7a

    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string/jumbo v2, "generate_link"

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const/16 v1, 0x7b

    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string/jumbo v2, "generate_qr_code"

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const/16 v1, 0x79

    .line 101
    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string/jumbo v2, "print"

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    const/16 v1, 0xb

    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string/jumbo v2, "report_abuse"

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    const/16 v1, 0x84

    .line 125
    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string/jumbo v2, "change_app"

    .line 131
    .line 132
    .line 133
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    return-object v0
.end method

.method private t(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/h;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/h;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnFileThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public C()Landroid/content/Intent;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "forward_type"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "fileinfo"

    .line 27
    .line 28
    .line 29
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->b:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 30
    .line 31
    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "not_forward"

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Landroid/content/Intent;

    .line 42
    .line 43
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "destroy_last_activity"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->b:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->l()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "forward_filepath"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const v1, 0x7f125710

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->b:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->g()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->cutLongName(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const v1, 0x7f12571c

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->b:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->h()J

    .line 111
    .line 112
    .line 113
    move-result-wide v1

    .line 114
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/filemanager/util/p;->g(J)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "\u3002"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string/jumbo v1, "forward_text"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v0, "k_favorites"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    return-object v3
.end method

.method public D()Landroid/content/Intent;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "forward_type"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "fileinfo"

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->b:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "not_forward"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Landroid/content/Intent;

    .line 29
    .line 30
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "selection_mode"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->b:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->g()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v3, "forward_text"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "forward_from_troop_file"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    return-object v1
.end method

.method public R(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->c:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetItems(Ljava/util/List;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->c:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 10
    .line 11
    new-instance p2, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j$c;

    .line 12
    .line 13
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j$c;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setItemClickListenerV2(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->c:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->show()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public S()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->c:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->a:Lmqq/app/AppActivity;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->context:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetFactory;->create(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->c:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->c:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-interface {v0, v1, v1, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setRowVisibility(III)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->c:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 27
    .line 28
    new-instance v2, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j$a;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j$a;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->z()[Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    array-length v3, v0

    .line 44
    const/4 v4, 0x1

    .line 45
    if-ne v3, v4, :cond_1

    .line 46
    .line 47
    aget-object v0, v0, v1

    .line 48
    .line 49
    move-object v7, v2

    .line 50
    move-object v2, v0

    .line 51
    move-object v0, v7

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    array-length v3, v0

    .line 54
    const/4 v5, 0x2

    .line 55
    if-ne v3, v5, :cond_2

    .line 56
    .line 57
    aget-object v2, v0, v1

    .line 58
    .line 59
    aget-object v0, v0, v4

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object v0, v2

    .line 63
    :goto_0
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    :cond_3
    if-eqz v0, :cond_8

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_8

    .line 78
    .line 79
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->B()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "("

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->A()J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/filemanager/util/p;->g(J)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, ")"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->c:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 119
    .line 120
    invoke-interface {v4, v3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetTitle(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->C()Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->a:Lmqq/app/AppActivity;

    .line 128
    .line 129
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const-string/jumbo v5, "big_brother_source_key"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v6, "biz_src_jc_file"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    if-eqz v3, :cond_6

    .line 143
    .line 144
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_5

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->c:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 152
    .line 153
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setIntentForStartForwardRecentActivity(Landroid/content/Intent;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_6
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->c:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 158
    .line 159
    const/16 v5, 0x8

    .line 160
    .line 161
    invoke-interface {v4, v5, v1, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setRowVisibility(III)V

    .line 162
    .line 163
    .line 164
    :goto_2
    const-class v1, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 165
    .line 166
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 171
    .line 172
    const-string/jumbo v4, "groupfile_list_detail"

    .line 173
    .line 174
    .line 175
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;->useNewSharePanel(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_7

    .line 180
    .line 181
    invoke-virtual {p0, v2, v0, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->T(Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/content/Intent;)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    invoke-virtual {p0, v2, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->R(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 186
    .line 187
    .line 188
    :cond_8
    :goto_3
    return-void
.end method

.method public T(Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/content/Intent;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;",
            "Landroid/content/Intent;",
            ")V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->a:Lmqq/app/AppActivity;

    .line 10
    .line 11
    const-string/jumbo v2, "groupfile_list_detail"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;->createSharePanel(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/a;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/a;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/sharepanel/h;->f0(Lcom/tencent/mobileqq/sharepanel/p;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->E(Lcom/tencent/mobileqq/sharepanel/h;Ljava/util/List;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j$b;

    .line 30
    .line 31
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j$b;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/sharepanel/h;->k0(Lcom/tencent/mobileqq/sharepanel/d;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 35
    .line 36
    .line 37
    if-nez p3, :cond_0

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/mobileqq/sharepanel/h;->q0()Lcom/tencent/mobileqq/sharepanel/h;

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/sharepanel/h;->show()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public u(ILcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x48

    .line 4
    .line 5
    if-eq p1, v2, :cond_b

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eq p1, v3, :cond_b

    .line 9
    .line 10
    const/16 v3, 0x49

    .line 11
    .line 12
    if-ne p1, v3, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    const/16 p2, 0x1b

    .line 17
    .line 18
    const-string/jumbo v2, "TroopDocsShareActionModel"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "key_session_id"

    .line 22
    .line 23
    .line 24
    if-ne p1, p2, :cond_1

    .line 25
    .line 26
    new-instance p2, Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->b:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->n()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-virtual {p2, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "key_action_in_sheet"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo v0, "action_share_file"

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->d:Leipc/EIPCResultCallback;

    .line 58
    .line 59
    invoke-virtual {p1, v2, v0, p2, v1}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_1
    const/16 p2, 0x7a

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    if-ne p1, p2, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->a:Lmqq/app/AppActivity;

    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->b:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 72
    .line 73
    invoke-static {p1, p2, v4, v1, v1}, Lcom/tencent/mobileqq/filemanageraux/link/LinkByWeiyunFragment;->Dg(Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;Ljava/lang/String;ZZ)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :cond_2
    const/16 p2, 0x7b

    .line 79
    .line 80
    if-ne p1, p2, :cond_3

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->a:Lmqq/app/AppActivity;

    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->b:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 85
    .line 86
    invoke-static {p1, p2, v4, v0, v1}, Lcom/tencent/mobileqq/filemanageraux/link/LinkByWeiyunFragment;->Dg(Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;Ljava/lang/String;ZZ)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :cond_3
    const/16 p2, 0xb

    .line 92
    .line 93
    if-ne p1, p2, :cond_4

    .line 94
    .line 95
    sget-object v4, Lbm1/a;->a:Lbm1/a;

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->a:Lmqq/app/AppActivity;

    .line 98
    .line 99
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const-string/jumbo v6, "100535"

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->b:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->j()J

    .line 109
    .line 110
    .line 111
    move-result-wide p1

    .line 112
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->b:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->m()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->b:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->f()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->b:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->b()I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    const/4 v11, 0x0

    .line 139
    invoke-virtual/range {v4 .. v11}, Lbm1/a;->b(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/app/Activity;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_4
    const/16 p2, 0x79

    .line 145
    .line 146
    if-ne p1, p2, :cond_5

    .line 147
    .line 148
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->r()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-class p2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 153
    .line 154
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    check-cast p2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 159
    .line 160
    const-string/jumbo v0, "online_file_print"

    .line 161
    .line 162
    .line 163
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    check-cast p2, Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/t;

    .line 168
    .line 169
    const-class v0, Lcom/tencent/mobileqq/filemanager/fileviewer/api/IPrintForQQLiteApi;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lcom/tencent/mobileqq/filemanager/fileviewer/api/IPrintForQQLiteApi;

    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->a:Lmqq/app/AppActivity;

    .line 178
    .line 179
    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/api/IPrintForQQLiteApi;->showPrintDialog(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/t;)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_5
    const/16 p2, 0x9

    .line 184
    .line 185
    if-ne p1, p2, :cond_6

    .line 186
    .line 187
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->Q()V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_6
    const/16 p2, 0x40

    .line 192
    .line 193
    if-ne p1, p2, :cond_7

    .line 194
    .line 195
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->P()V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_7
    const/4 p2, 0x6

    .line 200
    if-ne p1, p2, :cond_8

    .line 201
    .line 202
    new-instance p1, Landroid/os/Bundle;

    .line 203
    .line 204
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 205
    .line 206
    .line 207
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->b:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 208
    .line 209
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->n()J

    .line 210
    .line 211
    .line 212
    move-result-wide v0

    .line 213
    invoke-virtual {p1, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 214
    .line 215
    .line 216
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    const-string/jumbo v0, "action_fav_file"

    .line 225
    .line 226
    .line 227
    invoke-static {p2, v2, v0, p1}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 228
    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_8
    const/16 p2, 0x7c

    .line 232
    .line 233
    if-ne p1, p2, :cond_9

    .line 234
    .line 235
    new-instance p1, Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/i;

    .line 236
    .line 237
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->a:Lmqq/app/AppActivity;

    .line 238
    .line 239
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->r()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-direct {p1, p2, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/i;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 244
    .line 245
    .line 246
    new-instance p2, Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/b;

    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->a:Lmqq/app/AppActivity;

    .line 249
    .line 250
    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/b;-><init>(Landroid/app/Activity;)V

    .line 251
    .line 252
    .line 253
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/b;

    .line 254
    .line 255
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/b;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/i;->u(Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/r;Lkotlin/jvm/functions/Function1;)V

    .line 259
    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_9
    const/16 p2, 0x84

    .line 263
    .line 264
    if-ne p1, p2, :cond_a

    .line 265
    .line 266
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->o()V

    .line 267
    .line 268
    .line 269
    :cond_a
    :goto_0
    return-void

    .line 270
    :cond_b
    :goto_1
    if-ne p1, v2, :cond_c

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_c
    move v0, v1

    .line 274
    :goto_2
    iget-object p1, p2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 275
    .line 276
    iget p2, p2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uinType:I

    .line 277
    .line 278
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->w(ZLjava/lang/String;I)V

    .line 279
    .line 280
    .line 281
    return-void
.end method

.method public v(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->V(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget v2, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 22
    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    iget-object p1, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->listener:Landroid/view/View$OnClickListener;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-interface {p1, p2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0, v2, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->u(ILcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method

.method public w(ZLjava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->a:Lmqq/app/AppActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->a:Lmqq/app/AppActivity;

    .line 10
    .line 11
    const p2, 0x7f122f1f

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->k(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->D()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    const/4 p1, -0x1

    .line 36
    if-eq p3, p1, :cond_1

    .line 37
    .line 38
    const-string/jumbo p1, "key_req"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "key_direct_show_uin_type"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "key_direct_show_uin"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    :cond_1
    const-string/jumbo p1, "filepath_copy"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const-class p1, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 69
    .line 70
    const-string/jumbo p2, "groupfile_list_detail"

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;->useNewSharePanel(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    const-string/jumbo p1, "forward_use_bottom_sheet_preview"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->a:Lmqq/app/AppActivity;

    .line 86
    .line 87
    const p2, 0x18894

    .line 88
    .line 89
    .line 90
    const-string/jumbo p3, ""

    .line 91
    .line 92
    .line 93
    const/16 v1, 0x67

    .line 94
    .line 95
    invoke-static {p1, v0, v1, p2, p3}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;IILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public x()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x1b

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x40

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public y()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->b:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->l()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/16 v1, 0x7c

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->n(Ljava/util/ArrayList;)V

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x7a

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x7b

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    const/16 v1, 0xb

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    const-class v1, Lcom/tencent/mobileqq/filemanager/fileviewer/api/IPrintApi;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/tencent/mobileqq/filemanager/fileviewer/api/IPrintApi;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->b:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->g()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v3, 0x1

    .line 72
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/api/IPrintApi;->isSupportPrint(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    const/16 v1, 0x79

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->m(Ljava/util/ArrayList;)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method

.method public z()[Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->x()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->y()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 v0, 0x2

    .line 42
    new-array v0, v0, [Ljava/util/ArrayList;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    aput-object v2, v0, v1

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    aput-object v3, v0, v1

    .line 49
    .line 50
    return-object v0
.end method
