.class public final synthetic Llk/ax;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Llk/ay;

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/qzone/reborn/message/data/a;


# direct methods
.method public synthetic constructor <init>(Llk/ay;Landroid/app/Activity;Lcom/qzone/reborn/message/data/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llk/ax;->d:Llk/ay;

    .line 5
    .line 6
    iput-object p2, p0, Llk/ax;->e:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Llk/ax;->f:Lcom/qzone/reborn/message/data/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Llk/ax;->d:Llk/ay;

    .line 2
    .line 3
    iget-object v1, p0, Llk/ax;->e:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Llk/ax;->f:Lcom/qzone/reborn/message/data/a;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Llk/ay;->x1(Llk/ay;Landroid/app/Activity;Lcom/qzone/reborn/message/data/a;Landroid/content/DialogInterface;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
