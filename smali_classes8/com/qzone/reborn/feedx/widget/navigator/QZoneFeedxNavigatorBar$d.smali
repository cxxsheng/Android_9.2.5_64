.class Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/feed/ui/navigationbar/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$d;->a:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public varargs a(ILjava/lang/Object;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    check-cast p2, Ljava/lang/String;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    array-length v0, p4

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    aget-object p4, p4, p1

    .line 13
    .line 14
    instance-of v0, p4, Ljava/lang/Integer;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    :try_start_0
    check-cast p4, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :catch_0
    :cond_0
    iget-object p4, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$d;->a:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 25
    .line 26
    invoke-static {p4, p3, p2, p1}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->k(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;Landroid/view/View;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
