.class Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchMgr$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchMgr;->a(Ljava/lang/String;ZILcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Z

.field final synthetic f:I

.field final synthetic h:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchMgr;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchMgr;Ljava/lang/String;ZILcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchMgr$1;->this$0:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchMgr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchMgr$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchMgr$1;->e:Z

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchMgr$1;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchMgr$1;->h:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchMgr$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x5

    .line 51
    aput-object p5, v2, p1

    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchMgr$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchMgr$1;->this$0:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchMgr;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchMgr$1;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-boolean v2, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchMgr$1;->e:Z

    .line 21
    .line 22
    iget v3, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchMgr$1;->f:I

    .line 23
    .line 24
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchMgr$1;->h:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchMgr;->f(Ljava/lang/String;ZILcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
