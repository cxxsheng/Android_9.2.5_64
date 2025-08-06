.class public Lcom/tencent/mobileqq/multimsg/save/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:I

.field public b:Lcom/tencent/mobileqq/pic/p;

.field public c:Lcom/tencent/mobileqq/shortvideo/v;

.field public d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/multimsg/save/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/multimsg/save/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/c;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    return-void
.end method

.method public static a(Lcom/tencent/mobileqq/data/MessageForPic;)Lcom/tencent/mobileqq/multimsg/save/c;
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->fileSizeFlag:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x7

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x6

    .line 9
    :goto_0
    new-instance v2, Lcom/tencent/mobileqq/multimsg/save/c;

    .line 10
    .line 11
    invoke-direct {v2}, Lcom/tencent/mobileqq/multimsg/save/c;-><init>()V

    .line 12
    .line 13
    .line 14
    const-class v3, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 15
    .line 16
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 21
    .line 22
    invoke-interface {v3, v0, v1}, Lcom/tencent/mobileqq/pic/api/IPicBus;->createPicReq(II)Lcom/tencent/mobileqq/pic/p;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForPic;->getPicDownloadInfo()Lcom/tencent/mobileqq/pic/k;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, p0, v3}, Lcom/tencent/mobileqq/pic/p;->d(Lcom/tencent/mobileqq/data/MessageForPic;Lcom/tencent/mobileqq/pic/k;)Z

    .line 31
    .line 32
    .line 33
    iput-object v0, v2, Lcom/tencent/mobileqq/multimsg/save/c;->b:Lcom/tencent/mobileqq/pic/p;

    .line 34
    .line 35
    iput v1, v2, Lcom/tencent/mobileqq/multimsg/save/c;->a:I

    .line 36
    .line 37
    return-object v2
.end method

.method public static b(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForShortVideo;)Lcom/tencent/mobileqq/multimsg/save/c;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/multimsg/save/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/multimsg/save/c;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p0, p1, v1}, Lcom/tencent/mobileqq/shortvideo/h;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageForShortVideo;I)Lcom/tencent/mobileqq/shortvideo/v;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iput-object p0, v0, Lcom/tencent/mobileqq/multimsg/save/c;->c:Lcom/tencent/mobileqq/shortvideo/v;

    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    iput p0, v0, Lcom/tencent/mobileqq/multimsg/save/c;->a:I

    .line 15
    .line 16
    return-object v0
.end method
