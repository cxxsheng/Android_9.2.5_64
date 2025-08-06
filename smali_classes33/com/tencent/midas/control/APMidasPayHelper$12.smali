.class final Lcom/tencent/midas/control/APMidasPayHelper$12;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/midas/control/APMidasPayHelper;->preLoadPlugin(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/midas/control/IAPInitCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$from:Ljava/lang/String;

.field final synthetic val$initCallback:Lcom/tencent/midas/control/IAPInitCallBack;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/midas/control/IAPInitCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/control/APMidasPayHelper$12;->val$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/midas/control/APMidasPayHelper$12;->val$from:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/midas/control/APMidasPayHelper$12;->val$initCallback:Lcom/tencent/midas/control/IAPInitCallBack;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/control/APMidasPayHelper$12;->val$context:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/midas/control/APMidasPayHelper$12;->val$from:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/midas/control/APMidasPayHelper$12;->val$initCallback:Lcom/tencent/midas/control/IAPInitCallBack;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/midas/control/APMidasPayHelper;->access$1200(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/midas/control/IAPInitCallBack;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
