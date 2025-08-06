.class Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingFragment;->Dg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/colornote/settings/h;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingFragment;Lcom/tencent/mobileqq/colornote/settings/h;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingFragment$a;->f:Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingFragment$a;->d:Lcom/tencent/mobileqq/colornote/settings/h;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingFragment$a;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingFragment$a;->d:Lcom/tencent/mobileqq/colornote/settings/h;

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingFragment$a;->e:I

    .line 11
    .line 12
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/colornote/settings/h;->a(Landroid/view/View;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
