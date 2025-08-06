.class public Lcom/tencent/ark/RePreloadApplicationRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private mAppName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ark/RePreloadApplicationRunnable;->mAppName:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/RePreloadApplicationRunnable;->mAppName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ark/ArkAppPreloader;->releasePreloadApplicationAndReload(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
