.class Lcr/d$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcr/d;->a(Lcom/tencent/mobileqq/emosm/favroaming/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/emosm/favroaming/o;

.field final synthetic e:Lcr/d;


# direct methods
.method constructor <init>(Lcr/d;Lcom/tencent/mobileqq/emosm/favroaming/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcr/d$c;->e:Lcr/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcr/d$c;->d:Lcom/tencent/mobileqq/emosm/favroaming/o;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCallback(Leipc/EIPCResult;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sync from server result\uff1a"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p1, Leipc/EIPCResult;->code:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "FavEmoticonQIPCModule"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcr/d$c;->d:Lcom/tencent/mobileqq/emosm/favroaming/o;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget v0, p1, Leipc/EIPCResult;->code:I

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const-string/jumbo v0, "sync_fav_data_from_server_result"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "success"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    iget-object p1, p0, Lcr/d$c;->d:Lcom/tencent/mobileqq/emosm/favroaming/o;

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/tencent/mobileqq/emosm/favroaming/o;->a()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object p1, p0, Lcr/d$c;->d:Lcom/tencent/mobileqq/emosm/favroaming/o;

    .line 63
    .line 64
    invoke-interface {p1}, Lcom/tencent/mobileqq/emosm/favroaming/o;->notifySyncFail()V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method
