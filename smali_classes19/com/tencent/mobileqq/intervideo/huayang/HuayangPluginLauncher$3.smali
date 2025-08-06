.class Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->loadPlugin()Lcom/tencent/hydevteam/pluginframework/pluginloader/RunningPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private d:I

.field final synthetic this$0:Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$3;->this$0:Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$3;->d:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$3;->this$0:Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$3;->d:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->n(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;I)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$3;->d:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x14

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$3;->d:I

    .line 13
    .line 14
    const/16 v1, 0x50

    .line 15
    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$3;->this$0:Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->h(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;)Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-wide/16 v1, 0x12c

    .line 25
    .line 26
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
