.class public final synthetic Lcom/tencent/mobileqq/gamecenter/yungame/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/comm/api/ResCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

.field public final synthetic b:J

.field public final synthetic c:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;JLcom/tencent/mobileqq/gamecenter/data/GameInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/k;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/k;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/gamecenter/yungame/k;->c:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLoad(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/k;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/k;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/yungame/k;->c:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->b(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;JLcom/tencent/mobileqq/gamecenter/data/GameInfo;Lorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
