.class public Lcom/tencent/luggage/wxa/zq/s$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/zq/s;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/zq/s$e;->a:I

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
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/xweb/XWebSdk;->getXWebUpdateListener()Lcom/tencent/xweb/updater/IXWebUpdateListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/luggage/wxa/zq/s$e;->a:I

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/xweb/updater/IXWebUpdateListener;->onUpdateProgress(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
