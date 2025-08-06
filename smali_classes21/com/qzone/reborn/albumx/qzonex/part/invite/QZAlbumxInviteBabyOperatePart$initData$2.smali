.class final Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart$initData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart;->i9()V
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
.field final synthetic this$0:Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart$initData$2;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart;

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

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart$initData$2;->invoke(Lsa/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lsa/a;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart$initData$2;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart;

    invoke-static {v0}, Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart;->c9(Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getInfoRsp  isShow()="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "QZAlbumxInviteBabyOperatePart"

    const/4 v2, 0x1

    .line 3
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart$initData$2;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart;

    invoke-static {v0}, Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart;->c9(Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart$initData$2;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart;

    invoke-static {v0}, Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart;->Y8(Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart$initData$2;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart;

    const-string/jumbo v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart;->b9(Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart;Lsa/a;)V

    return-void

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart$initData$2;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart;

    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart;->Y8(Lcom/qzone/reborn/albumx/qzonex/part/invite/QZAlbumxInviteBabyOperatePart;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method
