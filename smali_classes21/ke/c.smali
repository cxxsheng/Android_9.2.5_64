.class public final synthetic Lke/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lke/e;

.field public final synthetic e:Lf31/bm;

.field public final synthetic f:Lcom/qzone/reborn/share/e;


# direct methods
.method public synthetic constructor <init>(Lke/e;Lf31/bm;Lcom/qzone/reborn/share/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lke/c;->d:Lke/e;

    .line 5
    .line 6
    iput-object p2, p0, Lke/c;->e:Lf31/bm;

    .line 7
    .line 8
    iput-object p3, p0, Lke/c;->f:Lcom/qzone/reborn/share/e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lke/c;->d:Lke/e;

    .line 2
    .line 3
    iget-object v1, p0, Lke/c;->e:Lf31/bm;

    .line 4
    .line 5
    iget-object v2, p0, Lke/c;->f:Lcom/qzone/reborn/share/e;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lke/e;->t(Lke/e;Lf31/bm;Lcom/qzone/reborn/share/e;Landroid/content/DialogInterface;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
