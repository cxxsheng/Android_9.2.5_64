.class Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$h;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field public E:Lcom/qzone/reborn/share/c$a;

.field public F:Landroid/widget/TextView;

.field public G:Lcom/qzone/widget/AsyncImageView;

.field public H:Lcom/qzone/widget/CommonLine;

.field final synthetic I:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;


# direct methods
.method public constructor <init>(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$h;->I:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x68060275

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$h;->F:Landroid/widget/TextView;

    .line 16
    .line 17
    const p1, 0x68060240

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/qzone/widget/AsyncImageView;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$h;->G:Lcom/qzone/widget/AsyncImageView;

    .line 27
    .line 28
    const p1, 0x680600d4

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/qzone/widget/CommonLine;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$h;->H:Lcom/qzone/widget/CommonLine;

    .line 38
    .line 39
    iget-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$h;->G:Lcom/qzone/widget/AsyncImageView;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
