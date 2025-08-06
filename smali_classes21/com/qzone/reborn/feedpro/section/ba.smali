.class public final synthetic Lcom/qzone/reborn/feedpro/section/ba;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/feedpro/section/bc;

.field public final synthetic e:Lf31/bm;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/feedpro/section/bc;Lf31/bm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/section/ba;->d:Lcom/qzone/reborn/feedpro/section/bc;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/section/ba;->e:Lf31/bm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ba;->d:Lcom/qzone/reborn/feedpro/section/bc;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/section/ba;->e:Lf31/bm;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/qzone/reborn/feedpro/section/bc;->H(Lcom/qzone/reborn/feedpro/section/bc;Lf31/bm;Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
