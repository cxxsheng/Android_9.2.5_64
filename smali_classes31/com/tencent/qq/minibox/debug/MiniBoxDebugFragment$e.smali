.class Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$e;->d:Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lzt3/m;->a:Lzt3/m;

    .line 9
    .line 10
    const-string/jumbo v1, "force_launch_local_check"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p2}, Lzt3/m;->m(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
