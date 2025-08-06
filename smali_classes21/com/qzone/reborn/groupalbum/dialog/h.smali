.class public final synthetic Lcom/qzone/reborn/groupalbum/dialog/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/groupalbum/dialog/k$a;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/groupalbum/dialog/k$a;Landroid/view/View;Lkotlin/jvm/functions/Function2;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/dialog/h;->d:Lcom/qzone/reborn/groupalbum/dialog/k$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/dialog/h;->e:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/reborn/groupalbum/dialog/h;->f:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qzone/reborn/groupalbum/dialog/h;->h:Landroid/app/Activity;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/dialog/h;->d:Lcom/qzone/reborn/groupalbum/dialog/k$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/dialog/h;->e:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/dialog/h;->f:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/dialog/h;->h:Landroid/app/Activity;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/qzone/reborn/groupalbum/dialog/k;->f(Lcom/qzone/reborn/groupalbum/dialog/k$a;Landroid/view/View;Lkotlin/jvm/functions/Function2;Landroid/app/Activity;Landroid/content/DialogInterface;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
