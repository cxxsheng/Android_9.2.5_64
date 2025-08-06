.class Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$c;->d:Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$c;->d:Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->T(Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;)Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$c;->d:Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->T(Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;)Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$d;->onConfirm()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$c;->d:Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->dismiss()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
