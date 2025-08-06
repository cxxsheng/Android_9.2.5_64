.class Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$4;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$4;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$4$1;->d:Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$4$1;->d:Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$4;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$4;->a:Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->f(Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;)Landroid/view/ViewGroup;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, v1}, Lpn/b;->n(Landroid/view/View;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
