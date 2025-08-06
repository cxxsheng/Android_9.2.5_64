.class final Lcom/qzone/reborn/intimate/part/selectalbum/QZIntimateSelectAlbumPageAssemblePart$vm$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/intimate/part/selectalbum/QZIntimateSelectAlbumPageAssemblePart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Llk/bb;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0004\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Llk/bb;",
        "kotlin.jvm.PlatformType",
        "invoke",
        "()Llk/bb;",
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
.field final synthetic this$0:Lcom/qzone/reborn/intimate/part/selectalbum/QZIntimateSelectAlbumPageAssemblePart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/intimate/part/selectalbum/QZIntimateSelectAlbumPageAssemblePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/selectalbum/QZIntimateSelectAlbumPageAssemblePart$vm$2;->this$0:Lcom/qzone/reborn/intimate/part/selectalbum/QZIntimateSelectAlbumPageAssemblePart;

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
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/selectalbum/QZIntimateSelectAlbumPageAssemblePart$vm$2;->invoke()Llk/bb;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Llk/bb;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/selectalbum/QZIntimateSelectAlbumPageAssemblePart$vm$2;->this$0:Lcom/qzone/reborn/intimate/part/selectalbum/QZIntimateSelectAlbumPageAssemblePart;

    const-class v1, Llk/bb;

    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Llk/bb;

    return-object v0
.end method
