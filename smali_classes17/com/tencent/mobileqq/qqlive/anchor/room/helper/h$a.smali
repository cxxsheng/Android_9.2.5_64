.class Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSOCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h;->e(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;[BLcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSOCallback<",
        "Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataSet;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

.field final synthetic c:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

.field final synthetic d:Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomSet;

.field final synthetic e:Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h;JLcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomSet;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h$a;->e:Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h$a;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h$a;->b:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h$a;->c:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h$a;->d:Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomSet;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    aput-object p4, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    aput-object p5, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    aput-object p6, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataSet;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "set, handle result, seq:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h$a;->a:J

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "QQLiveAnchor_Set"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h$a;->e:Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h;

    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h$a;->b:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 52
    .line 53
    iget-object v5, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h$a;->c:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    .line 54
    .line 55
    iget-wide v7, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h$a;->a:J

    .line 56
    .line 57
    iget-object v9, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h$a;->d:Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomSet;

    .line 58
    .line 59
    move-object v6, p1

    .line 60
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h;->b(Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h;Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataSet;JLcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomSet;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h$a;->e:Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h;->a(Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h;Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public bridge synthetic onResult(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataSet;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h$a;->a(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataSet;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
