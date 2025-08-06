.class Lcom/tencent/mobileqq/profile/HistoryHeadWebViewPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profile/HistoryHeadWebViewPlugin;->onActivityResult(Landroid/content/Intent;BI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic this$0:Lcom/tencent/mobileqq/profile/HistoryHeadWebViewPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profile/HistoryHeadWebViewPlugin;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/HistoryHeadWebViewPlugin$1;->this$0:Lcom/tencent/mobileqq/profile/HistoryHeadWebViewPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profile/HistoryHeadWebViewPlugin$1;->d:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/HistoryHeadWebViewPlugin$1;->d:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
