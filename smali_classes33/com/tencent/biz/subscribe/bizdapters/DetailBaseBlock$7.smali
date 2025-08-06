.class Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->K0(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$7;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$7;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->z0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$7;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->A0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$7$1;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$7$1;-><init>(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$7;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
