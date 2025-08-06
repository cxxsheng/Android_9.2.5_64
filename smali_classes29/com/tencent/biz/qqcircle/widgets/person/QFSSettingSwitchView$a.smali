.class Lcom/tencent/biz/qqcircle/widgets/person/QFSSettingSwitchView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/widgets/person/QFSSettingSwitchView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/widgets/person/QFSSettingSwitchView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/widgets/person/QFSSettingSwitchView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/person/QFSSettingSwitchView$a;->d:Lcom/tencent/biz/qqcircle/widgets/person/QFSSettingSwitchView;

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
    .locals 1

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/person/QFSSettingSwitchView$a;->d:Lcom/tencent/biz/qqcircle/widgets/person/QFSSettingSwitchView;

    .line 9
    .line 10
    invoke-static {v0, p2}, Lcom/tencent/biz/qqcircle/widgets/person/QFSSettingSwitchView;->R0(Lcom/tencent/biz/qqcircle/widgets/person/QFSSettingSwitchView;Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/person/QFSSettingSwitchView$a;->d:Lcom/tencent/biz/qqcircle/widgets/person/QFSSettingSwitchView;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/widgets/person/QFSSettingSwitchView;->Q0(Lcom/tencent/biz/qqcircle/widgets/person/QFSSettingSwitchView;)Lcom/tencent/biz/qqcircle/widgets/person/QFSSettingSwitchView$b;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/person/QFSSettingSwitchView$a;->d:Lcom/tencent/biz/qqcircle/widgets/person/QFSSettingSwitchView;

    .line 19
    .line 20
    invoke-static {v0, p2}, Lcom/tencent/biz/qqcircle/widgets/person/QFSSettingSwitchView;->S0(Lcom/tencent/biz/qqcircle/widgets/person/QFSSettingSwitchView;Z)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
