.class final Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxApplicationBottomPart$initData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxApplicationBottomPart;->j9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lsa/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lsa/a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lsa/a;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxApplicationBottomPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxApplicationBottomPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxApplicationBottomPart$initData$1;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxApplicationBottomPart;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsa/a;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxApplicationBottomPart$initData$1;->invoke(Lsa/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lsa/a;)V
    .locals 2

    .line 2
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxApplicationBottomPart$initData$1;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxApplicationBottomPart;

    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxApplicationBottomPart;->a9(Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxApplicationBottomPart;)Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "getInfoRsp  isShow()="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "QZAlbumxApplicationBottomPart"

    const/4 v1, 0x1

    .line 3
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxApplicationBottomPart$initData$1;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxApplicationBottomPart;

    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxApplicationBottomPart;->a9(Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxApplicationBottomPart;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxApplicationBottomPart$initData$1;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxApplicationBottomPart;

    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxApplicationBottomPart;->X8(Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxApplicationBottomPart;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxApplicationBottomPart$initData$1;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxApplicationBottomPart;

    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxApplicationBottomPart;->Y8(Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxApplicationBottomPart;)V

    return-void

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxApplicationBottomPart$initData$1;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxApplicationBottomPart;

    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxApplicationBottomPart;->X8(Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxApplicationBottomPart;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method
