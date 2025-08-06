.class Lcom/tencent/comic/VipComicHelper$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/comic/VipComicHelper$3;->enableWebBundle(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/comic/VipComicHelper$3;


# direct methods
.method constructor <init>(Lcom/tencent/comic/VipComicHelper$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/comic/VipComicHelper$3$1;->this$0:Lcom/tencent/comic/VipComicHelper$3;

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
    .locals 1

    .line 1
    const-string/jumbo v0, "comic"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/webbundle/sdk/WebBundleManager;->getInstance(Ljava/lang/String;)Lcom/tencent/webbundle/sdk/WebBundleManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/webbundle/sdk/WebBundleManager;->destroy()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
