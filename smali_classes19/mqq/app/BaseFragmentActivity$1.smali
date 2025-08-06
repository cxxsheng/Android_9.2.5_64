.class Lmqq/app/BaseFragmentActivity$1;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmqq/app/BaseFragmentActivity;->attachDebugUiHierarchyTools(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmqq/app/BaseFragmentActivity;

.field final synthetic val$activity:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lmqq/app/BaseFragmentActivity;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmqq/app/BaseFragmentActivity$1;->this$0:Lmqq/app/BaseFragmentActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lmqq/app/BaseFragmentActivity$1;->val$activity:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {}, Lmqq/inject/MqqInjectorManager;->instance()Lmqq/inject/MqqInjectorManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lmqq/app/BaseFragmentActivity$1;->val$activity:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, Lmqq/inject/MqqInjectorManager;->tryDumpUiHierarchyToFile(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
