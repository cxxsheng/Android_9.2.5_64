.class public final synthetic Lcom/qzone/reborn/groupalbum/dialog/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/groupalbum/dialog/k$a;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/groupalbum/dialog/k$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/dialog/f;->d:Lcom/qzone/reborn/groupalbum/dialog/k$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/dialog/f;->e:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/dialog/f;->d:Lcom/qzone/reborn/groupalbum/dialog/k$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/dialog/f;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/qzone/reborn/groupalbum/dialog/k;->h(Lcom/qzone/reborn/groupalbum/dialog/k$a;Ljava/lang/String;Landroid/content/DialogInterface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
