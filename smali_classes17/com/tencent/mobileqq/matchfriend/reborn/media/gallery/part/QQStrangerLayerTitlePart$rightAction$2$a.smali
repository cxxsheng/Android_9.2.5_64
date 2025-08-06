.class public final Lcom/tencent/mobileqq/matchfriend/reborn/media/gallery/part/QQStrangerLayerTitlePart$rightAction$2$a;
.super Lcom/tencent/biz/qui/quisecnavbar/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/media/gallery/part/QQStrangerLayerTitlePart$rightAction$2;->invoke()Lcom/tencent/mobileqq/matchfriend/reborn/media/gallery/part/QQStrangerLayerTitlePart$rightAction$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016R\u0014\u0010\u000b\u001a\u00020\u00088VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\r\u001a\u00020\u00088VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/mobileqq/matchfriend/reborn/media/gallery/part/QQStrangerLayerTitlePart$rightAction$2$a",
        "Lcom/tencent/biz/qui/quisecnavbar/a;",
        "",
        "c",
        "Landroid/view/View;",
        "view",
        "",
        "a",
        "",
        "getDrawable",
        "()I",
        "drawable",
        "d",
        "drawableInTransparent",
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
.field final synthetic a:Lcom/tencent/mobileqq/matchfriend/reborn/media/gallery/part/QQStrangerLayerTitlePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/reborn/media/gallery/part/QQStrangerLayerTitlePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/media/gallery/part/QQStrangerLayerTitlePart$rightAction$2$a;->a:Lcom/tencent/mobileqq/matchfriend/reborn/media/gallery/part/QQStrangerLayerTitlePart;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/media/gallery/event/QQStrangerGalleryEvent$OnPhotoDeleteEvent;->INSTANCE:Lcom/tencent/mobileqq/matchfriend/reborn/media/gallery/event/QQStrangerGalleryEvent$OnPhotoDeleteEvent;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/media/gallery/part/QQStrangerLayerTitlePart$rightAction$2$a;->a:Lcom/tencent/mobileqq/matchfriend/reborn/media/gallery/part/QQStrangerLayerTitlePart;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    const v0, 0x7f0836fb

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getDrawable()I
    .locals 1

    .line 1
    const v0, 0x7f0836fb

    .line 2
    .line 3
    .line 4
    return v0
.end method
