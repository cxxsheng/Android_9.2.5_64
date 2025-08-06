.class public Lcom/tencent/mobileqq/mini/servlet/AddRecentPlayRequest;
.super Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;
.source "P"


# static fields
.field public static final CMD_STRING:Ljava/lang/String; = "miniapp.trpc.minigame.thirdparty_app_recent_play.ThirdpartyAppRecentPlay.AddRecentPlay"


# instance fields
.field private req:LNS_MINI_INTERFACE/INTERFACE$AddRecentPlayReq;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$AddRecentPlayReq;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$AddRecentPlayReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/AddRecentPlayRequest;->req:LNS_MINI_INTERFACE/INTERFACE$AddRecentPlayReq;

    .line 10
    .line 11
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$AddRecentPlayReq;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/AddRecentPlayRequest;->req:LNS_MINI_INTERFACE/INTERFACE$AddRecentPlayReq;

    .line 17
    .line 18
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$AddRecentPlayReq;->versionType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/AddRecentPlayRequest;->req:LNS_MINI_INTERFACE/INTERFACE$AddRecentPlayReq;

    .line 25
    .line 26
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$AddRecentPlayReq;->timestamp:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    const-wide/16 v2, 0x3e8

    .line 33
    .line 34
    div-long/2addr v0, v2

    .line 35
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/AddRecentPlayRequest;->req:LNS_MINI_INTERFACE/INTERFACE$AddRecentPlayReq;

    .line 39
    .line 40
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$AddRecentPlayReq;->source:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public getBusiBuf()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/AddRecentPlayRequest;->req:LNS_MINI_INTERFACE/INTERFACE$AddRecentPlayReq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
