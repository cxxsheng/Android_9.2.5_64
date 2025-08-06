.class public Lcom/tencent/mobileqq/qqlive/data/CoverInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public edit:Z

.field public roomLogo:Ljava/lang/String;

.field public roomLogo16v9:Ljava/lang/String;

.field public roomLogo3v4:Ljava/lang/String;

.field public roomLogoTime:J

.field public roomLogoTime16v9:J

.field public roomLogoTime3v4:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/CoverInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/data/CoverInfo;->edit:Z

    .line 21
    .line 22
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/CoverInfo;->roomLogo:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/CoverInfo;->roomLogo16v9:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/CoverInfo;->roomLogo3v4:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public toRoomCoverInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/sail/model/common/RoomCoverInfo;
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/CoverInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qqlive/sail/model/common/RoomCoverInfo;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v11, Lcom/tencent/mobileqq/qqlive/sail/model/common/RoomCoverInfo;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/data/CoverInfo;->roomLogo16v9:Ljava/lang/String;

    .line 23
    .line 24
    iget-wide v3, p0, Lcom/tencent/mobileqq/qqlive/data/CoverInfo;->roomLogoTime16v9:J

    .line 25
    .line 26
    iget-wide v6, p0, Lcom/tencent/mobileqq/qqlive/data/CoverInfo;->roomLogoTime:J

    .line 27
    .line 28
    iget-object v8, p0, Lcom/tencent/mobileqq/qqlive/data/CoverInfo;->roomLogo3v4:Ljava/lang/String;

    .line 29
    .line 30
    iget-wide v9, p0, Lcom/tencent/mobileqq/qqlive/data/CoverInfo;->roomLogoTime3v4:J

    .line 31
    .line 32
    move-object v0, v11

    .line 33
    move-object v5, p1

    .line 34
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/qqlive/sail/model/common/RoomCoverInfo;-><init>(ILjava/lang/String;JLjava/lang/String;JLjava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    return-object v11
.end method
