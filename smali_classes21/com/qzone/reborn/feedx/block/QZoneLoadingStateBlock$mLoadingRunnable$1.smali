.class public final Lcom/qzone/reborn/feedx/block/QZoneLoadingStateBlock$mLoadingRunnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/block/QZoneLoadingStateBlock;-><init>(Landroid/os/Bundle;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/qzone/reborn/feedx/block/QZoneLoadingStateBlock$mLoadingRunnable$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/feedx/block/QZoneLoadingStateBlock;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/block/QZoneLoadingStateBlock;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/block/QZoneLoadingStateBlock$mLoadingRunnable$1;->this$0:Lcom/qzone/reborn/feedx/block/QZoneLoadingStateBlock;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/block/QZoneLoadingStateBlock$mLoadingRunnable$1;->this$0:Lcom/qzone/reborn/feedx/block/QZoneLoadingStateBlock;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedx/block/QZoneLoadingStateBlock;->n0(Lcom/qzone/reborn/feedx/block/QZoneLoadingStateBlock;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const-string/jumbo v2, "QZoneLoadingStateBlock"

    .line 13
    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/reborn/feedx/block/QZoneLoadingStateBlock$mLoadingRunnable$1;->this$0:Lcom/qzone/reborn/feedx/block/QZoneLoadingStateBlock;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/reborn/feedx/block/QZoneLoadingStateBlock;->n0(Lcom/qzone/reborn/feedx/block/QZoneLoadingStateBlock;)Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 31
    .line 32
    iget-object v3, p0, Lcom/qzone/reborn/feedx/block/QZoneLoadingStateBlock$mLoadingRunnable$1;->this$0:Lcom/qzone/reborn/feedx/block/QZoneLoadingStateBlock;

    .line 33
    .line 34
    invoke-static {v3}, Lcom/qzone/reborn/feedx/block/QZoneLoadingStateBlock;->o0(Lcom/qzone/reborn/feedx/block/QZoneLoadingStateBlock;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "load runnable loading state="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v2, v0, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/reborn/feedx/block/QZoneLoadingStateBlock$mLoadingRunnable$1;->this$0:Lcom/qzone/reborn/feedx/block/QZoneLoadingStateBlock;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/qzone/reborn/feedx/block/QZoneLoadingStateBlock;->o0(Lcom/qzone/reborn/feedx/block/QZoneLoadingStateBlock;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/qzone/reborn/feedx/block/QZoneLoadingStateBlock$mLoadingRunnable$1;->this$0:Lcom/qzone/reborn/feedx/block/QZoneLoadingStateBlock;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void

    .line 73
    :cond_2
    :goto_0
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 74
    .line 75
    new-array v1, v1, [Ljava/lang/Object;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    const-string/jumbo v4, "load runnable activity isDestroyed"

    .line 79
    .line 80
    .line 81
    aput-object v4, v1, v3

    .line 82
    .line 83
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
