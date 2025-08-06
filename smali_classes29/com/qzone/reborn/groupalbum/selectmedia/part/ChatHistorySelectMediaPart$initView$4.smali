.class final Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$initView$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->l9(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Boolean;"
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
.field final synthetic this$0:Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$initView$4;->this$0:Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;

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
.method public final invoke()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$initView$4;->this$0:Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;

    invoke-static {v0}, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->a9(Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;)Lcom/qzone/reborn/groupalbum/selectmedia/widget/GroupAlbumSmartRefreshLayout;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "refreshLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/selectmedia/widget/GroupAlbumSmartRefreshLayout;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$initView$4;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
