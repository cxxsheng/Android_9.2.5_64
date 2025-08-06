.class public Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;
.super Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo$UploadMediaSegment;,
        Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field protected h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/net/URL;

.field public k:Ljava/lang/String;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;",
            ">;"
        }
    .end annotation
.end field

.field public q:J

.field public r:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/g;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/g;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->n(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->h()V

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->k:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->r:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/g;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->i(Lorg/json/JSONObject;)V

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->k:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->r:Ljava/lang/String;

    return-void
.end method

.method public static j()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mm/vfs/VFSFile;

    .line 2
    .line 3
    invoke-static {}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->M()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mm/vfs/VFSFile;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mm/vfs/VFSFile;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mm/vfs/VFSFile;->mkdirs()Z

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->M()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ".nomedia"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->createFileIfNotExits(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->M()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lorg/json/JSONObject;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    const-string/jumbo v1, "type"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "img"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "url"

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->h:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "width"

    .line 42
    .line 43
    .line 44
    iget v2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->l:I

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "height"

    .line 50
    .line 51
    .line 52
    iget v2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->m:I

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    const-string/jumbo v2, "ImageInfo getContent exception."

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "ImageInfo"

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    return-object v0
.end method

.method public b()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public c()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public d()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->h:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    xor-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    return v0
.end method

.method public g(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;)Lcom/tribe/async/reactive/Stream;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;",
            ")",
            "Lcom/tribe/async/reactive/Stream<",
            "Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tribe/async/reactive/Stream;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/g;->d:I

    .line 22
    .line 23
    invoke-static {p0}, Lcom/tribe/async/reactive/Stream;->of(Ljava/lang/Object;)Lcom/tribe/async/reactive/Stream;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lcom/tribe/async/async/ThreadOffFunction;

    .line 28
    .line 29
    const-string/jumbo v3, "ImageInfo"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    invoke-direct {v2, v3, v4}, Lcom/tribe/async/async/ThreadOffFunction;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/tribe/async/reactive/Stream;->map(Lcom/tribe/async/reactive/StreamFunction;)Lcom/tribe/async/reactive/Stream;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->i:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    new-instance v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo$a;

    .line 49
    .line 50
    iget v3, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->n:I

    .line 51
    .line 52
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo$a;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lcom/tribe/async/reactive/Stream;->map(Lcom/tribe/async/reactive/StreamFunction;)Lcom/tribe/async/reactive/Stream;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->h:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/4 v3, 0x0

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    const-string/jumbo v2, "troopuin"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v4, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo$UploadMediaSegment;

    .line 76
    .line 77
    invoke-direct {v4, v3, p1, v2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo$UploadMediaSegment;-><init>(ILcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v4}, Lcom/tribe/async/reactive/Stream;->map(Lcom/tribe/async/reactive/StreamFunction;)Lcom/tribe/async/reactive/Stream;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :cond_2
    iget v2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->a:I

    .line 85
    .line 86
    invoke-virtual {p1, v2}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    instance-of v4, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;

    .line 91
    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    check-cast v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;

    .line 95
    .line 96
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->k:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v5, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;->C:Lcom/tencent/mobileqq/widget/MessageProgressView;

    .line 99
    .line 100
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 115
    .line 116
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->e:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/b;

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/b;->a(I)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;

    .line 123
    .line 124
    invoke-virtual {p1, v2, p0, v3}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->v(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;I)V

    .line 125
    .line 126
    .line 127
    :cond_3
    new-instance p1, Lcom/tribe/async/reactive/UIThreadOffFunction;

    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    invoke-direct {p1, v0}, Lcom/tribe/async/reactive/UIThreadOffFunction;-><init>(Lcom/tribe/async/dispatch/IEventReceiver;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, p1}, Lcom/tribe/async/reactive/Stream;->map(Lcom/tribe/async/reactive/StreamFunction;)Lcom/tribe/async/reactive/Stream;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1
.end method

.method public h()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0xd

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->f:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_4

    .line 30
    .line 31
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 32
    .line 33
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    iput-boolean v4, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 38
    .line 39
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->f:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v5, v3}, Lcom/tencent/image/SafeBitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    iget v5, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 45
    .line 46
    iput v5, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->l:I

    .line 47
    .line 48
    iget v3, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 49
    .line 50
    iput v3, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->m:I

    .line 51
    .line 52
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->f:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/tencent/image/JpegExifReader;->readOrientation(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v5, 0x7

    .line 59
    const/16 v6, 0x8

    .line 60
    .line 61
    const-string/jumbo v7, ", path="

    .line 62
    .line 63
    .line 64
    const/4 v8, 0x4

    .line 65
    const/4 v9, 0x3

    .line 66
    const-string/jumbo v10, ", height="

    .line 67
    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    const-string/jumbo v12, "ImageInfo"

    .line 71
    .line 72
    .line 73
    const/4 v13, 0x5

    .line 74
    const/4 v14, 0x6

    .line 75
    const/4 v15, 0x2

    .line 76
    if-eq v3, v14, :cond_1

    .line 77
    .line 78
    if-eq v3, v13, :cond_1

    .line 79
    .line 80
    if-eq v3, v6, :cond_1

    .line 81
    .line 82
    if-ne v3, v5, :cond_3

    .line 83
    .line 84
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    new-array v3, v14, [Ljava/lang/Object;

    .line 91
    .line 92
    const-string/jumbo v16, "calculateLocalImageSize need orientation. before width="

    .line 93
    .line 94
    .line 95
    aput-object v16, v3, v11

    .line 96
    .line 97
    iget v5, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->l:I

    .line 98
    .line 99
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    aput-object v5, v3, v4

    .line 104
    .line 105
    aput-object v10, v3, v15

    .line 106
    .line 107
    iget v5, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->m:I

    .line 108
    .line 109
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    aput-object v5, v3, v9

    .line 114
    .line 115
    aput-object v7, v3, v8

    .line 116
    .line 117
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->f:Ljava/lang/String;

    .line 118
    .line 119
    aput-object v5, v3, v13

    .line 120
    .line 121
    invoke-static {v12, v15, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    iget v3, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->l:I

    .line 125
    .line 126
    iget v5, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->m:I

    .line 127
    .line 128
    iput v5, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->l:I

    .line 129
    .line 130
    iput v3, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->m:I

    .line 131
    .line 132
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_4

    .line 137
    .line 138
    new-array v3, v6, [Ljava/lang/Object;

    .line 139
    .line 140
    const-string/jumbo v5, "calculateLocalImageSize result. width="

    .line 141
    .line 142
    .line 143
    aput-object v5, v3, v11

    .line 144
    .line 145
    iget v5, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->l:I

    .line 146
    .line 147
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    aput-object v5, v3, v4

    .line 152
    .line 153
    aput-object v10, v3, v15

    .line 154
    .line 155
    iget v4, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->m:I

    .line 156
    .line 157
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    aput-object v4, v3, v9

    .line 162
    .line 163
    aput-object v7, v3, v8

    .line 164
    .line 165
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->f:Ljava/lang/String;

    .line 166
    .line 167
    aput-object v4, v3, v13

    .line 168
    .line 169
    const-string/jumbo v4, ", cost="

    .line 170
    .line 171
    .line 172
    aput-object v4, v3, v14

    .line 173
    .line 174
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 175
    .line 176
    .line 177
    move-result-wide v4

    .line 178
    sub-long/2addr v4, v1

    .line 179
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const/4 v2, 0x7

    .line 184
    aput-object v1, v3, v2

    .line 185
    .line 186
    invoke-static {v12, v15, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_4
    return-void
.end method

.method public i(Lorg/json/JSONObject;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    new-array v1, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const-string/jumbo v3, "ImageInfo createFrom json: "

    .line 28
    .line 29
    .line 30
    aput-object v3, v1, v2

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    aput-object p1, v1, v2

    .line 34
    .line 35
    const-string/jumbo v2, "ImageInfo"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->b:Lorg/json/JSONObject;

    .line 42
    .line 43
    const-string/jumbo v0, "url"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->o(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "width"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->l:I

    .line 61
    .line 62
    const-string/jumbo v0, "height"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->m:I

    .line 70
    .line 71
    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->f:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->h:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->f:Ljava/lang/String;

    .line 31
    .line 32
    :goto_0
    return-object v0
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;)Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    new-instance v0, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;

    .line 39
    .line 40
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v1, v2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v0, v1, p1, p2}, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;-><init>(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;

    .line 63
    .line 64
    return-object p1
.end method

.method public m()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->h:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public n(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->toURI()Ljava/net/URI;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->j:Ljava/net/URL;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->f:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    const/4 p1, 0x1

    .line 36
    const-string/jumbo v0, "setURLFromPath exception."

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "ImageInfo"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->j:Ljava/net/URL;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->h:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    const/4 p1, 0x1

    .line 28
    const-string/jumbo v0, "Image setURLFromContentUrl exception."

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "ImageInfo"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method
