.class public Lcom/tencent/pts/core/PTSJNIHandler;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static TAG:Ljava/lang/String;

.field private static sAppInstanceMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/pts/core/PTSAppInstance;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xac94

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/pts/core/PTSJNIHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "PTSJNIHandler"

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/pts/core/PTSJNIHandler;->TAG:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/pts/core/PTSJNIHandler;->sAppInstanceMap:Ljava/util/HashMap;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/pts/core/PTSJNIHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static synthetic access$000(I)Lcom/tencent/pts/core/PTSAppInstance;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/pts/core/PTSJNIHandler;->getAppInstance(I)Lcom/tencent/pts/core/PTSAppInstance;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSJNIHandler;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static addPTSAppInstance(Lcom/tencent/pts/core/PTSAppInstance;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/pts/core/PTSJNIHandler;->sAppInstanceMap:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/pts/core/PTSAppInstance;->getUniqueID()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static clearPTSAppInstance()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSJNIHandler;->sAppInstanceMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static getAppInstance(I)Lcom/tencent/pts/core/PTSAppInstance;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSJNIHandler;->sAppInstanceMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/pts/core/PTSAppInstance;

    .line 12
    .line 13
    return-object p0
.end method

.method public static getCustomTextMeasuredSize([FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[F
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/pts/ui/PTSNodeFactory;->getCustomTextMeasuredSize([FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[F

    move-result-object p0

    return-object p0
.end method

.method public static getCustomTextMeasuredSize([FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[F
    .locals 0

    .line 2
    invoke-static/range {p0 .. p6}, Lcom/tencent/pts/ui/PTSNodeFactory;->getCustomTextMeasuredSize([FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[F

    move-result-object p0

    return-object p0
.end method

.method public static getCustomTextMeasuredSize([FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[F
    .locals 0

    .line 3
    invoke-static/range {p0 .. p7}, Lcom/tencent/pts/ui/PTSNodeFactory;->getCustomTextMeasuredSize([FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[F

    move-result-object p0

    return-object p0
.end method

.method public static getPageInfo(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/pts/core/PTSJNIHandler;->getAppInstance(I)Lcom/tencent/pts/core/PTSAppInstance;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/pts/core/PTSAppInstance;->getItemData()Lcom/tencent/pts/core/itemview/PTSItemData;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/pts/core/itemview/PTSItemData;->getJSONData()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    sget-object p0, Lcom/tencent/pts/core/PTSJNIHandler;->TAG:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v1, "[getPageInfo], data is null."

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v1}, Lcom/tencent/pts/utils/PTSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object p0, Lcom/tencent/pts/core/PTSJNIHandler;->TAG:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v1, "[getPageInfo], app not found."

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v1}, Lcom/tencent/pts/utils/PTSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    move-object p0, v0

    .line 39
    :goto_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move-object v0, p0

    .line 47
    :goto_2
    sget-object p0, Lcom/tencent/pts/core/PTSJNIHandler;->TAG:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "[getPageInfo], key = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, ", res = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p0, p1}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

.method public static getRichTextMeasuredSize([FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[F
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/pts/ui/PTSNodeFactory;->getRichTextMeasuredSize([FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[F

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getTextMeasuredSize([FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)[F
    .locals 6

    .line 1
    invoke-static {p5}, Lcom/tencent/pts/core/PTSJNIHandler;->getAppInstance(I)Lcom/tencent/pts/core/PTSAppInstance;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/pts/core/PTSAppInstance;->getTextMeasuredSize([FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[F

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x2

    new-array p0, p0, [F

    return-object p0
.end method

.method public static getTextMeasuredSize([FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[F
    .locals 0

    .line 3
    invoke-static/range {p0 .. p5}, Lcom/tencent/pts/ui/PTSNodeFactory;->getTextMeasuredSize([FLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[F

    move-result-object p0

    return-object p0
.end method

.method public static getTextMeasuredSize([FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[F
    .locals 0

    .line 4
    invoke-static/range {p0 .. p6}, Lcom/tencent/pts/ui/PTSNodeFactory;->getTextMeasuredSize([FLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[F

    move-result-object p0

    return-object p0
.end method

.method public static layoutRefreshCallback(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/pts/core/PTSLayoutTempPatch;",
            ">;I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/pts/core/PTSJNIHandler$2;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/tencent/pts/core/PTSJNIHandler$2;-><init>(ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/pts/core/PTSThreadUtil;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static refreshNodeList(Ljava/util/List;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/pts/ui/PTSNodeInfo;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/pts/core/PTSJNIHandler$1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/tencent/pts/core/PTSJNIHandler$1;-><init>(ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/pts/core/PTSThreadUtil;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method public static removePTSAppInstance(Lcom/tencent/pts/core/PTSAppInstance;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/pts/core/PTSJNIHandler;->sAppInstanceMap:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/pts/core/PTSAppInstance;->getUniqueID()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method
