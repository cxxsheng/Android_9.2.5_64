.class public Lcom/tencent/tdf/filepicker/FilePickerDelegate;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tdf/filepicker/FilePickerDelegate$FilePickerCallback;,
        Lcom/tencent/tdf/filepicker/FilePickerDelegate$PermissionManager;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final REQUEST_CODE:I

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final mActivity:Landroid/app/Activity;

.field private mFilePickerCallback:Lcom/tencent/tdf/filepicker/FilePickerDelegate$FilePickerCallback;

.field private mIsMultipleSelection:Z

.field private mLoadDataToMemory:Z

.field private final mPermissionManager:Lcom/tencent/tdf/filepicker/FilePickerDelegate$PermissionManager;

.field private mType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x41c2

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-class v0, Lcom/tencent/tdf/filepicker/FilePickerDelegate;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sput-object v1, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->TAG:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/lit8 v0, v0, 0x2b

    .line 35
    .line 36
    const v1, 0xffff

    .line 37
    .line 38
    .line 39
    and-int/2addr v0, v1

    .line 40
    sput v0, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->REQUEST_CODE:I

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/tdf/filepicker/FilePickerDelegate$1;

    invoke-direct {v0, p1}, Lcom/tencent/tdf/filepicker/FilePickerDelegate$1;-><init>(Landroid/app/Activity;)V

    invoke-direct {p0, p1, v0}, Lcom/tencent/tdf/filepicker/FilePickerDelegate;-><init>(Landroid/app/Activity;Lcom/tencent/tdf/filepicker/FilePickerDelegate$PermissionManager;)V

    sget-object v0, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method constructor <init>(Landroid/app/Activity;Lcom/tencent/tdf/filepicker/FilePickerDelegate$PermissionManager;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->mIsMultipleSelection:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->mLoadDataToMemory:Z

    .line 5
    iput-object p1, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->mActivity:Landroid/app/Activity;

    .line 6
    iput-object p2, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->mPermissionManager:Lcom/tencent/tdf/filepicker/FilePickerDelegate$PermissionManager;

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/tdf/filepicker/FilePickerDelegate;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/tdf/filepicker/FilePickerDelegate;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->mLoadDataToMemory:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/tdf/filepicker/FilePickerDelegate;)Lcom/tencent/tdf/filepicker/FilePickerDelegate$FilePickerCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->mFilePickerCallback:Lcom/tencent/tdf/filepicker/FilePickerDelegate$FilePickerCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/tdf/filepicker/FilePickerDelegate;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->mType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private startFileExplorer()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->mType:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v1, "dir"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.intent.action.OPEN_DOCUMENT_TREE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->mType:Ljava/lang/String;

    const-string/jumbo v1, "image/*"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.intent.action.PICK"

    sget-object v2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    goto :goto_0

    .line 6
    :cond_2
    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.intent.action.GET_CONTENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "android.intent.category.OPENABLE"

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 9
    sget-object v2, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Selected type "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->mType:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    iget-object v2, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->mType:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    iget-object v1, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->mType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "android.intent.extra.ALLOW_MULTIPLE"

    .line 12
    iget-boolean v2, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->mIsMultipleSelection:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v1, "multi-pick"

    .line 13
    iget-boolean v2, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->mIsMultipleSelection:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 14
    :goto_1
    iget-object v1, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 15
    iget-object v1, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->mActivity:Landroid/app/Activity;

    sget v2, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->REQUEST_CODE:I

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_2

    .line 16
    :cond_3
    sget-object v0, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "Can\'t find a valid activity to handle the request. Make sure you\'ve a file explorer installed."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-void
.end method


# virtual methods
.method SetFilePickerCallback(Lcom/tencent/tdf/filepicker/FilePickerDelegate$FilePickerCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->mFilePickerCallback:Lcom/tencent/tdf/filepicker/FilePickerDelegate$FilePickerCallback;

    .line 2
    .line 3
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    aput-object p3, v4, v3

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->mType:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    return v2

    .line 50
    :cond_1
    sget v0, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->REQUEST_CODE:I

    .line 51
    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    const/4 v3, -0x1

    .line 55
    if-ne p2, v3, :cond_2

    .line 56
    .line 57
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 58
    .line 59
    new-instance p2, Lcom/tencent/tdf/filepicker/FilePickerDelegate$2;

    .line 60
    .line 61
    invoke-direct {p2, p0, p3}, Lcom/tencent/tdf/filepicker/FilePickerDelegate$2;-><init>(Lcom/tencent/tdf/filepicker/FilePickerDelegate;Landroid/content/Intent;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 68
    .line 69
    .line 70
    return v1

    .line 71
    :cond_2
    if-ne p1, v0, :cond_3

    .line 72
    .line 73
    if-nez p2, :cond_3

    .line 74
    .line 75
    sget-object p1, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->TAG:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo p2, "User cancelled the picker request"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    return v1

    .line 84
    :cond_3
    if-ne p1, v0, :cond_4

    .line 85
    .line 86
    sget-object p1, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->TAG:Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo p2, "Unknown activity error, please fill an issue."

    .line 89
    .line 90
    .line 91
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    :cond_4
    return v2
.end method

.method public startFileExplorer(Ljava/lang/String;ZZ)V
    .locals 4

    sget-object v0, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->mType:Ljava/lang/String;

    .line 18
    iput-boolean p2, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->mIsMultipleSelection:Z

    .line 19
    iput-boolean p3, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->mLoadDataToMemory:Z

    .line 20
    iget-object p1, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->mPermissionManager:Lcom/tencent/tdf/filepicker/FilePickerDelegate$PermissionManager;

    const-string/jumbo p2, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-interface {p1, p2}, Lcom/tencent/tdf/filepicker/FilePickerDelegate$PermissionManager;->isPermissionGranted(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 21
    iget-object p1, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->mPermissionManager:Lcom/tencent/tdf/filepicker/FilePickerDelegate$PermissionManager;

    sget p3, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->REQUEST_CODE:I

    invoke-interface {p1, p2, p3}, Lcom/tencent/tdf/filepicker/FilePickerDelegate$PermissionManager;->askForPermission(Ljava/lang/String;I)V

    return-void

    .line 22
    :cond_1
    invoke-direct {p0}, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->startFileExplorer()V

    return-void
.end method
