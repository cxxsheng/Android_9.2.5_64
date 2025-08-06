.class public final synthetic Lcom/qzone/reborn/groupalbum/dialog/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lcom/qzone/reborn/groupalbum/dialog/k$a;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/qzone/reborn/groupalbum/dialog/k$a;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/dialog/g;->d:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/dialog/g;->e:Lcom/qzone/reborn/groupalbum/dialog/k$a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/reborn/groupalbum/dialog/g;->f:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/dialog/g;->d:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/dialog/g;->e:Lcom/qzone/reborn/groupalbum/dialog/k$a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/dialog/g;->f:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/qzone/reborn/groupalbum/dialog/k;->b(Landroid/view/View;Lcom/qzone/reborn/groupalbum/dialog/k$a;Lkotlin/jvm/functions/Function2;Landroid/content/DialogInterface;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
