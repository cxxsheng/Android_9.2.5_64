.class public Lcom/tencent/midas/plugin/APPluginParams;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public mApkFilePath:Ljava/lang/String;

.field public mConponentName:Ljava/lang/String;

.field public mDialog:Landroid/app/Dialog;

.field public mDialogDismissBySDK:Z

.field public mIntent:Landroid/content/Intent;

.field public mPluginName:Ljava/lang/String;

.field mPluginType:I

.field public mProgressTips:Ljava/lang/String;

.field public mProxyActivityClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public mRequestCode:I

.field public mTimeOut:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/midas/plugin/APPluginParams;->mRequestCode:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/midas/plugin/APPluginParams;->mDialogDismissBySDK:Z

    .line 9
    .line 10
    const/16 v0, 0x2710

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/midas/plugin/APPluginParams;->mTimeOut:I

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/midas/plugin/APPluginParams;->mPluginType:I

    .line 15
    .line 16
    return-void
.end method
