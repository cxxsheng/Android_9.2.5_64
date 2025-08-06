.class public final Lcom/tencent/luggage/wxa/g7/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/xweb/updater/IXWebBroadcastListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/g7/a;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMainCfgUpdated()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPluginCfgUpdated()V
    .locals 0

    .line 1
    return-void
.end method

.method public onUpdateFinished(II)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 4
    .line 5
    sget-object p2, Lcom/tencent/luggage/wxa/g7/a$c$a;->a:Lcom/tencent/luggage/wxa/g7/a$c$a;

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->c(Ljava/lang/Runnable;J)Lcom/tencent/luggage/wxa/kq/c;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onUpdateProgressed(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUpdateStart(I)V
    .locals 0

    .line 1
    return-void
.end method
