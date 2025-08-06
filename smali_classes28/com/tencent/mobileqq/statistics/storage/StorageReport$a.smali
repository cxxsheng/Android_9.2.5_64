.class Lcom/tencent/mobileqq/statistics/storage/StorageReport$a;
.super Lcom/tencent/mobileqq/nativefilescan/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/statistics/storage/StorageReport;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/nativefilescan/DirSizeData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/statistics/storage/StorageReport;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/statistics/storage/StorageReport;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport$a;->a:Lcom/tencent/mobileqq/statistics/storage/StorageReport;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/nativefilescan/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/statistics/storage/StorageReport$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onDirInfoAvailable([Ljava/lang/String;[Ljava/lang/String;[J[JI)V
    .locals 9
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [J
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # [J
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/statistics/storage/StorageReport$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    aput-object p2, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    :goto_0
    if-gt v1, p5, :cond_1

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport$a;->a:Lcom/tencent/mobileqq/statistics/storage/StorageReport;

    .line 43
    .line 44
    aget-object v3, p1, v1

    .line 45
    .line 46
    aget-object v4, p2, v1

    .line 47
    .line 48
    aget-wide v5, p3, v1

    .line 49
    .line 50
    aget-wide v7, p4, v1

    .line 51
    .line 52
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->a(Lcom/tencent/mobileqq/statistics/storage/StorageReport;Ljava/lang/String;Ljava/lang/String;JJ)Lcom/tencent/mobileqq/statistics/storage/a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport$a;->a:Lcom/tencent/mobileqq/statistics/storage/StorageReport;

    .line 57
    .line 58
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->b(Lcom/tencent/mobileqq/statistics/storage/StorageReport;Lcom/tencent/mobileqq/statistics/storage/a;)J

    .line 59
    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method
