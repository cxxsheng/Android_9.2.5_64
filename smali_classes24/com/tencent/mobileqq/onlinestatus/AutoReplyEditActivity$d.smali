.class Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->Og(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$d;->d:Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$d;->d:Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->Gg(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$d;->d:Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->Lg(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$d;->d:Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->Fg(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$d;->d:Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->Kg(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$d;->d:Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->Lg(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;Z)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
