.class public Lcom/tencent/av/zplan/avatar/resmgr/b$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/zplan/avatar/resmgr/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

.field public b:I

.field public c:I

.field public d:Lcom/tencent/mobileqq/transfile/HttpNetReq;

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->b:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->c:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->d:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->e:I

    .line 20
    .line 21
    return-void
.end method
