.class final Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailOperatePanelPart$onInitView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailOperatePanelPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/qzone/reborn/albumx/common/viewmodel/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/common/viewmodel/a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/qzone/reborn/albumx/common/viewmodel/a;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailOperatePanelPart$onInitView$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailOperatePanelPart$onInitView$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailOperatePanelPart$onInitView$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailOperatePanelPart$onInitView$1;->INSTANCE:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailOperatePanelPart$onInitView$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/reborn/albumx/common/viewmodel/a;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailOperatePanelPart$onInitView$1;->invoke(Lcom/qzone/reborn/albumx/common/viewmodel/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/qzone/reborn/albumx/common/viewmodel/a;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/viewmodel/a;->c()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget-object p1, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailOperatePanelPart;->K:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailOperatePanelPart$a;

    const v0, 0x6808001d

    invoke-static {p1, v0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailOperatePanelPart$a;->b(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailOperatePanelPart$a;I)V

    :cond_1
    :goto_0
    return-void
.end method
