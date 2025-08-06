.class public final synthetic Lcom/qzone/reborn/feedpro/part/v;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lf31/bm;

.field public final synthetic e:Lcom/qzone/reborn/feedpro/part/x;

.field public final synthetic f:Lf31/ai;


# direct methods
.method public synthetic constructor <init>(Lf31/bm;Lcom/qzone/reborn/feedpro/part/x;Lf31/ai;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/part/v;->d:Lf31/bm;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/part/v;->e:Lcom/qzone/reborn/feedpro/part/x;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/reborn/feedpro/part/v;->f:Lf31/ai;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/v;->d:Lf31/bm;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/part/v;->e:Lcom/qzone/reborn/feedpro/part/x;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/part/v;->f:Lf31/ai;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/qzone/reborn/feedpro/part/x;->W8(Lf31/bm;Lcom/qzone/reborn/feedpro/part/x;Lf31/ai;Landroid/content/DialogInterface;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
