.class final Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumAlbumDetailPlusMenuPart$onInitView$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumAlbumDetailPlusMenuPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/ArrayList<",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u000120\u0010\u0002\u001a,\u0012\u0004\u0012\u00020\u0004 \u0006*\u0016\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003j\n\u0012\u0004\u0012\u00020\u0004\u0018\u0001`\u00050\u0003j\u0008\u0012\u0004\u0012\u00020\u0004`\u0005H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "kotlin.jvm.PlatformType",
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


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumAlbumDetailPlusMenuPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumAlbumDetailPlusMenuPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumAlbumDetailPlusMenuPart$onInitView$1$2;->this$0:Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumAlbumDetailPlusMenuPart;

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
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumAlbumDetailPlusMenuPart$onInitView$1$2;->invoke(Ljava/util/ArrayList;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumAlbumDetailPlusMenuPart$onInitView$1$2;->this$0:Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumAlbumDetailPlusMenuPart;

    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/QunMediaRightEnum;->KQUNMEDIARIGHTENUMUPLOADMEDIA:Lcom/tencent/qqnt/kernel/nativeinterface/QunMediaRightEnum;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v0, p1}, Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumAlbumDetailPlusMenuPart;->c9(Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumAlbumDetailPlusMenuPart;Z)V

    .line 3
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumAlbumDetailPlusMenuPart$onInitView$1$2;->this$0:Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumAlbumDetailPlusMenuPart;

    invoke-static {p1}, Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumAlbumDetailPlusMenuPart;->a9(Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumAlbumDetailPlusMenuPart;)Z

    move-result v0

    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumAlbumDetailPlusMenuPart$onInitView$1$2;->this$0:Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumAlbumDetailPlusMenuPart;

    invoke-static {v1}, Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumAlbumDetailPlusMenuPart;->b9(Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumAlbumDetailPlusMenuPart;)Z

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumAlbumDetailPlusMenuPart;->f9(Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumAlbumDetailPlusMenuPart;ZZ)V

    return-void
.end method
