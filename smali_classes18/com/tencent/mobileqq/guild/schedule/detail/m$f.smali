.class Lcom/tencent/mobileqq/guild/schedule/detail/m$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/schedule/detail/m;->t(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/Map;

.field final synthetic e:Lcom/tencent/mobileqq/guild/schedule/detail/m;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/schedule/detail/m;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$f;->e:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$f;->d:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$f;->e:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->l(Lcom/tencent/mobileqq/guild/schedule/detail/m;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$f;->d:Ljava/util/Map;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "sgrp_btn_type"

    .line 14
    .line 15
    .line 16
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    check-cast p1, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getRootView()Landroid/view/ViewGroup;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string/jumbo v0, "em_sgrp_delete_pop"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getRootView()Landroid/view/ViewGroup;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$f;->d:Ljava/util/Map;

    .line 36
    .line 37
    const-string/jumbo v0, "clck"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
