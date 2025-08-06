.class public final Lcom/tencent/mobileqq/hermes/layer/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u001a(\u0010\t\u001a\u00020\u0008*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;",
        "Landroid/content/Context;",
        "context",
        "",
        "currentIndex",
        "",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
        "allMediaInfo",
        "",
        "a",
        "hermes-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;Landroid/content/Context;ILjava/util/List;)V
    .locals 1
    .param p0    # Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p0, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p0, "allMediaInfo"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Landroid/content/Intent;

    .line 20
    .line 21
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;->setEnterPos(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p3}, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;->setRichMediaDataList(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    sget-object p2, Lcom/tencent/richframework/gallery/RFWLaunchKey;->KEY_INIT_BEAN:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-class p2, Lcom/tencent/biz/richframework/activity/CompatPublicActivity;

    .line 41
    .line 42
    const-class p3, Lcom/tencent/mobileqq/hermes/layer/HermesCardLayerFragment;

    .line 43
    .line 44
    invoke-static {p1, p0, p2, p3}, Lcom/tencent/biz/richframework/activity/CompatPublicActivity$Launcher;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
