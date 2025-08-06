.class Lcom/qzone/reborn/feedx/presenter/bk$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$OnCellClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/presenter/bk;->a0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedx/presenter/bk;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/presenter/bk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/bk$a;->a:Lcom/qzone/reborn/feedx/presenter/bk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Lcom/qzone/proxy/feedcomponent/text/TextCell;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bk$a;->a:Lcom/qzone/reborn/feedx/presenter/bk;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/qzone/reborn/feedx/presenter/bk;->O(Lcom/qzone/reborn/feedx/presenter/bk;Lcom/qzone/proxy/feedcomponent/text/TextCell;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onLongClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
