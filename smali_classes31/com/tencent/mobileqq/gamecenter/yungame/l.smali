.class public final synthetic Lcom/tencent/mobileqq/gamecenter/yungame/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi$OnGetLaunchKeyListener;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

.field public final synthetic b:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;Lcom/tencent/mobileqq/gamecenter/data/GameInfo;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/l;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/l;->b:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/gamecenter/yungame/l;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/gamecenter/yungame/l;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/l;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/l;->b:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/l;->c:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/gamecenter/yungame/l;->d:I

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move-object v5, p2

    .line 11
    move-object v6, p3

    .line 12
    move-object v7, p4

    .line 13
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->c(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;Lcom/tencent/mobileqq/gamecenter/data/GameInfo;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
