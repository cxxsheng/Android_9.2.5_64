.class public final Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/part/QQStrangerSignalPublishPickerPart$b;
.super Lcom/tencent/mobileqq/widget/qus/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/part/QQStrangerSignalPublishPickerPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/matchfriend/reborn/content/signal/publish/part/QQStrangerSignalPublishPickerPart$b",
        "Lcom/tencent/mobileqq/widget/qus/a;",
        "",
        "onShowTotal",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/part/QQStrangerSignalPublishPickerPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/part/QQStrangerSignalPublishPickerPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/part/QQStrangerSignalPublishPickerPart$b;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/part/QQStrangerSignalPublishPickerPart;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onShowTotal()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/part/QQStrangerSignalPublishPickerPart$b;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/part/QQStrangerSignalPublishPickerPart;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/part/QQStrangerSignalPublishPickerPart;->a9(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/part/QQStrangerSignalPublishPickerPart;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/part/QQStrangerSignalPublishPickerPart$b;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/part/QQStrangerSignalPublishPickerPart;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/part/QQStrangerSignalPublishPickerPart;->Y8(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/part/QQStrangerSignalPublishPickerPart;)Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/repository/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/part/QQStrangerSignalPublishPickerPart$b;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/part/QQStrangerSignalPublishPickerPart;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/part/QQStrangerSignalPublishPickerPart;->Z8(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/part/QQStrangerSignalPublishPickerPart;Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/repository/a;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
