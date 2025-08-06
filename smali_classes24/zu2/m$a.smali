.class public final Lzu2/m$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzu2/m;->x(Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemPicInfo;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "zu2/m$a",
        "Landroid/view/View$OnLongClickListener;",
        "Landroid/view/View;",
        "v",
        "",
        "onLongClick",
        "RichMediaBrowser_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemPicInfo;

.field final synthetic e:Lzu2/m;

.field final synthetic f:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemPicInfo;Lzu2/m;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzu2/m$a;->d:Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemPicInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lzu2/m$a;->e:Lzu2/m;

    .line 4
    .line 5
    iput p3, p0, Lzu2/m$a;->f:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/richmedia/eventbus/RMEventBus;->a:Lcom/tencent/mobileqq/richmedia/eventbus/RMEventBus;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/richmedia/eventbus/a$c;

    .line 11
    .line 12
    iget-object v2, p0, Lzu2/m$a;->d:Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemPicInfo;

    .line 13
    .line 14
    iget-object v3, p0, Lzu2/m$a;->e:Lzu2/m;

    .line 15
    .line 16
    invoke-static {v3}, Lzu2/m;->r(Lzu2/m;)Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    const-string/jumbo v3, "imagePic"

    .line 24
    .line 25
    .line 26
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v3, v4

    .line 30
    :cond_0
    iget v5, p0, Lzu2/m$a;->f:I

    .line 31
    .line 32
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/richmedia/eventbus/a$c;-><init>(Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;Landroid/view/View;Landroid/widget/CheckBox;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richmedia/eventbus/RMEventBus;->b(Lcom/tencent/mobileqq/richmedia/eventbus/c;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    return p1
.end method
