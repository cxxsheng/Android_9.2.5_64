.class Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o$a;->d:Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o$a;La4/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o$a;->b(La4/a$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(La4/a$a;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o$a;->d:Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;->W8(Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;La4/a$a;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o$a;->d:Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;->V8(Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;)Lfc/bn;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lfc/bn;->U1()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o$a;->d:Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;->X8(Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public onGetAdvs(ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onGetAdvs isSucc:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QZAlbumxFeedsEntrancePart"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    if-nez p1, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-static {}, La4/a;->c()La4/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1, p2}, La4/a;->b(ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;)La4/a$a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance v0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/n;

    .line 47
    .line 48
    invoke-direct {v0, p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/n;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o$a;La4/a$a;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method
