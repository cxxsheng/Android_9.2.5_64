.class Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;-><init>(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$a;->a:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->K0()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$a;->a:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->S(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$a;->a:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->S(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
