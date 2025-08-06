.class Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$MyComparator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MyComparator"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$MyComparator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$MyComparator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;

    .line 24
    .line 25
    check-cast p2, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;

    .line 26
    .line 27
    iget v0, p1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->businessPriority:I

    .line 28
    .line 29
    iget v1, p2, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->businessPriority:I

    .line 30
    .line 31
    const/4 v2, -0x1

    .line 32
    if-le v0, v1, :cond_1

    .line 33
    .line 34
    return v2

    .line 35
    :cond_1
    const/4 v3, 0x1

    .line 36
    if-ge v0, v1, :cond_2

    .line 37
    .line 38
    return v3

    .line 39
    :cond_2
    iget p1, p1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->innerPriority:I

    .line 40
    .line 41
    iget p2, p2, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->innerPriority:I

    .line 42
    .line 43
    if-le p1, p2, :cond_3

    .line 44
    .line 45
    return v2

    .line 46
    :cond_3
    if-ge p1, p2, :cond_4

    .line 47
    .line 48
    return v3

    .line 49
    :cond_4
    const/4 p1, 0x0

    .line 50
    return p1
.end method
