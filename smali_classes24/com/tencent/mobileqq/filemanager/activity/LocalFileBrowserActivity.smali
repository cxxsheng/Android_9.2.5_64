.class public Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;
.super Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;
.source "P"


# static fields
.field public static u1:Ljava/lang/String; = "LocalFileBrowserActivity<FileAssistant>"


# instance fields
.field Y0:Landroid/widget/TextView;

.field Z0:Landroid/widget/TextView;

.field a1:Landroid/widget/EditText;

.field b1:Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;

.field c1:Lcom/tencent/mobileqq/widget/SlideDetectListView;

.field d1:Landroid/widget/LinearLayout;

.field e1:Lcom/tencent/mobileqq/filemanager/data/l;

.field f1:Ljava/lang/String;

.field g1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;"
        }
    .end annotation
.end field

.field h1:I

.field i1:I

.field j1:Z

.field k1:Ljava/lang/String;

.field l1:Lcom/tencent/mobileqq/app/QBaseActivity;

.field m1:Lcom/tencent/widget/BubblePopupWindow;

.field n1:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private o1:Landroid/os/AsyncTask;

.field p1:Z

.field q1:Z

.field public r1:Landroid/view/View$OnLongClickListener;

.field public s1:Landroid/view/View$OnClickListener;

.field protected t1:Lcom/tencent/widget/AdapterView$OnItemClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->a1:Landroid/widget/EditText;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->b1:Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->c1:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->d1:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->e1:Lcom/tencent/mobileqq/filemanager/data/l;

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->g1:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->h1:I

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->i1:I

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->j1:Z

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->m1:Lcom/tencent/widget/BubblePopupWindow;

    .line 31
    .line 32
    new-instance v1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->n1:Ljava/util/Map;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->o1:Landroid/os/AsyncTask;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->q1:Z

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$b;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$b;-><init>(Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->r1:Landroid/view/View$OnLongClickListener;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$c;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$c;-><init>(Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->s1:Landroid/view/View$OnClickListener;

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$e;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$e;-><init>(Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->t1:Lcom/tencent/widget/AdapterView$OnItemClickListener;

    .line 64
    .line 65
    return-void
.end method

.method private initListView()V
    .locals 2

    .line 1
    const v0, 0x7f0a33da

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->c1:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 11
    .line 12
    const v0, 0x7f0a3d72

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->b1:Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->c1:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->t1:Lcom/tencent/widget/AdapterView$OnItemClickListener;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->c1:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->b1:Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AdapterView;->setEmptyView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->b1:Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;->setGone()V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->i1:I

    .line 43
    .line 44
    const/4 v1, 0x7

    .line 45
    if-eq v0, v1, :cond_1

    .line 46
    .line 47
    const/16 v1, 0x8

    .line 48
    .line 49
    if-eq v0, v1, :cond_1

    .line 50
    .line 51
    const/16 v1, 0xb

    .line 52
    .line 53
    if-ne v0, v1, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->e1:Lcom/tencent/mobileqq/filemanager/data/l;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->c1:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/data/a;->b(Lcom/tencent/mobileqq/widget/u;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->Y3(Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private initTitleBar()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->i1:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/data/h;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->s0:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->Y0:Landroid/widget/TextView;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const v0, 0x7f0a2f11

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->Y0:Landroid/widget/TextView;

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->Z0:Landroid/widget/TextView;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$d;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$d;-><init>(Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->Z0:Landroid/widget/TextView;

    .line 48
    .line 49
    return-void
.end method

.method static synthetic n4(Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->w4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic o4(Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->y4(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic p4(Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->v4()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic q4(Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->x4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s4()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_FILE_SAVE_PATH:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_FILE_SAVE_TMP_PATH:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private t4(ZLjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$f;-><init>(Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;Z)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    new-array p1, p1, [Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aput-object p2, p1, v1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->o1:Landroid/os/AsyncTask;

    .line 17
    .line 18
    return-void
.end method

.method private u4()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->i1:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-eq v0, v1, :cond_4

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    const-string/jumbo v2, "/"

    .line 8
    .line 9
    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/16 v1, 0xb

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    const/16 v1, 0x17

    .line 21
    .line 22
    if-eq v0, v1, :cond_4

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->U(Landroid/content/Context;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "externalSdCard"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/io/File;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iput-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->f1:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->f1:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_ROOT:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->f1:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iput-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->f1:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_FILE_SAVE_PATH:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->f1:Ljava/lang/String;

    .line 61
    .line 62
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->f1:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->k1:Ljava/lang/String;

    .line 65
    .line 66
    return-void
.end method

.method private v4()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->i1:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->f1:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->k1:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->onBackEvent()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->i1:I

    .line 27
    .line 28
    const/4 v1, 0x6

    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->onBackEvent()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0

    .line 36
    :cond_2
    const/16 v1, 0x17

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-ne v0, v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->finish()V

    .line 42
    .line 43
    .line 44
    return v2

    .line 45
    :cond_3
    new-instance v0, Ljava/io/File;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->f1:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->y4(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    return v2

    .line 62
    :cond_4
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->onBackEvent()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    return v0
.end method

.method private w4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->g1:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->b1:Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;->setGone()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->b1:Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;->setVisible(Z)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->e1:Lcom/tencent/mobileqq/filemanager/data/l;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private x4(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->w4()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->c1:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->c1:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->c1:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->c1:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$10;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$10;-><init>(Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private y4(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    :cond_1
    if-nez p1, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    if-eqz p2, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->c1:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->n1:Ljava/util/Map;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->f1:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->n1:Ljava/util/Map;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->f1:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->n1:Ljava/util/Map;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->f1:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->f1:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->a1:Landroid/widget/EditText;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->i1:I

    .line 76
    .line 77
    const/4 v1, 0x7

    .line 78
    if-eq v0, v1, :cond_5

    .line 79
    .line 80
    const/16 v1, 0x8

    .line 81
    .line 82
    if-eq v0, v1, :cond_5

    .line 83
    .line 84
    const/16 v1, 0xb

    .line 85
    .line 86
    if-eq v0, v1, :cond_5

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->f1:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->k1:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->Z0:Landroid/widget/TextView;

    .line 100
    .line 101
    const v1, 0x7f120f43

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->Z0:Landroid/widget/TextView;

    .line 109
    .line 110
    const v1, 0x7f121059

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 114
    .line 115
    .line 116
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->o1:Landroid/os/AsyncTask;

    .line 117
    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    const/4 v1, 0x1

    .line 121
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 122
    .line 123
    .line 124
    :cond_7
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->t4(ZLjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_8
    :goto_2
    return-void
.end method


# virtual methods
.method public N3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->e1:Lcom/tencent/mobileqq/filemanager/data/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method public doOnCreate(Landroid/os/Bundle;)Z
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d111d    # 1.8751E38f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "bundle"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "category"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->i1:I

    .line 29
    .line 30
    const-string/jumbo v0, "open_with_qq_images"

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->j1:Z

    .line 39
    .line 40
    iput-object p0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->l1:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->u4()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->s4()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->initTitleBar()V

    .line 49
    .line 50
    .line 51
    const v0, 0x7f0a12de

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/EditText;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->a1:Landroid/widget/EditText;

    .line 61
    .line 62
    const v0, 0x7f0a336f

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/widget/LinearLayout;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->d1:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/l;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->g1:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v0, p0, v2, p0}, Lcom/tencent/mobileqq/filemanager/data/l;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->e1:Lcom/tencent/mobileqq/filemanager/data/l;

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->initListView()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->c1:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->e1:Lcom/tencent/mobileqq/filemanager/data/l;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->c1:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->t1:Lcom/tencent/widget/AdapterView$OnItemClickListener;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->c1:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 100
    .line 101
    new-instance v2, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$a;

    .line 102
    .line 103
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$a;-><init>(Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/SlideDetectListView;->setOnScrollToTopListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->f1:Ljava/lang/String;

    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->y4(Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->i1:I

    .line 116
    .line 117
    const/4 v3, 0x6

    .line 118
    if-ne v0, v3, :cond_0

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->d1:Landroid/widget/LinearLayout;

    .line 121
    .line 122
    const/16 v3, 0x8

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    :cond_0
    const-string/jumbo v0, "localSdCardfile"

    .line 128
    .line 129
    .line 130
    const/4 v3, -0x1

    .line 131
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eq v0, v3, :cond_1

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->a0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->setEditBtnVisible(Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->s3()V

    .line 143
    .line 144
    .line 145
    :cond_1
    const-string/jumbo v0, "select_file_only_docs_file"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->p1:Z

    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->a0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 155
    .line 156
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->setDocsCheck(Z)V

    .line 157
    .line 158
    .line 159
    iget-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->p1:Z

    .line 160
    .line 161
    if-eqz p1, :cond_2

    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->a0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->setOnlyDocsChecked()V

    .line 166
    .line 167
    .line 168
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->W2()V

    .line 169
    .line 170
    .line 171
    return v2
.end method

.method protected doOnDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->o1:Landroid/os/AsyncTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->o1:Landroid/os/AsyncTask;

    .line 11
    .line 12
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->doOnDestroy()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->v4()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public refreshUI()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->w4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
