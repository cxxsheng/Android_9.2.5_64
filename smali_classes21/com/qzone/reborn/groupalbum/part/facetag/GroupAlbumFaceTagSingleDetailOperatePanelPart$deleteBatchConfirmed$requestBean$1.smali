.class final Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailOperatePanelPart$deleteBatchConfirmed$requestBean$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailOperatePanelPart;->da(Landroid/view/View;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "",
        "errMsg",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailOperatePanelPart$deleteBatchConfirmed$requestBean$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailOperatePanelPart$deleteBatchConfirmed$requestBean$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailOperatePanelPart$deleteBatchConfirmed$requestBean$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailOperatePanelPart$deleteBatchConfirmed$requestBean$1;->INSTANCE:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailOperatePanelPart$deleteBatchConfirmed$requestBean$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailOperatePanelPart$deleteBatchConfirmed$requestBean$1;->invoke(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "delete result: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "GroupAlbum.FaceTag.GroupAlbumFaceTagSingleDetailOperatePanelPart"

    const/4 v1, 0x1

    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailOperatePanelPart;->K:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailOperatePanelPart$a;

    const p2, 0x68080019

    invoke-static {p1, p2}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailOperatePanelPart$a;->b(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailOperatePanelPart$a;I)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 5
    sget-object p1, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailOperatePanelPart;->K:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailOperatePanelPart$a;

    const p2, 0x680800a0

    invoke-static {p1, p2}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailOperatePanelPart$a;->a(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailOperatePanelPart$a;I)V

    goto :goto_0

    .line 6
    :cond_1
    sget-object p1, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailOperatePanelPart;->K:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailOperatePanelPart$a;

    const p2, 0x68080073    # 2.5690005E24f

    invoke-static {p1, p2}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailOperatePanelPart$a;->a(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailOperatePanelPart$a;I)V

    :goto_0
    return-void
.end method
