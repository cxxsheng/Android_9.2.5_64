.class final Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel$downLoadReq$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Lkotlin/Pair;",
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


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel$downLoadReq$2;->this$0:Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel$downLoadReq$2;->invoke()Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel$downLoadReq$2;->this$0:Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;

    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;->g()Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    move-result-object v0

    sget-object v1, Lcom/qzone/reborn/groupalbum/selectmedia/util/PicSize;->PIC_DOWNLOAD_THUMB:Lcom/qzone/reborn/groupalbum/selectmedia/util/PicSize;

    invoke-static {v0, v1}, Lcom/qzone/reborn/groupalbum/selectmedia/util/a;->f(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/qzone/reborn/groupalbum/selectmedia/util/PicSize;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
