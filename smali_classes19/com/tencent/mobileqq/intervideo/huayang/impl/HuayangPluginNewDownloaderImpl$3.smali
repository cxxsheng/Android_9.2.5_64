.class Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$3;->this$0:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;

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
    const-string/jumbo v0, "3228167"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$3;->this$0:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->k(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
