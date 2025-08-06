.class final Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$showTitleRightUI$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->o9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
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
.field final synthetic this$0:Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$showTitleRightUI$1;->this$0:Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$showTitleRightUI$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$showTitleRightUI$1;->this$0:Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;

    invoke-static {v0}, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->Z8(Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;)Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$showTitleRightUI$1;->this$0:Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;

    invoke-static {v1}, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->Z8(Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;)Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/BaseProviderMultiAdapter;->o0()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    .line 4
    new-instance v2, Lcom/qzone/reborn/groupalbum/selectmedia/util/f;

    new-instance v3, Lxi/l;

    invoke-direct {v3, p1}, Lxi/l;-><init>(Z)V

    const-class p1, Lxi/l;

    invoke-direct {v2, p1, v3}, Lcom/qzone/reborn/groupalbum/selectmedia/util/f;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 5
    invoke-virtual {v0, p1, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method
