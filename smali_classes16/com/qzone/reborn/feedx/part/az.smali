.class public final synthetic Lcom/qzone/reborn/feedx/part/az;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/feedx/part/ba;

.field public final synthetic e:Landroid/widget/ImageView;

.field public final synthetic f:Ldo/b;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/feedx/part/ba;Landroid/widget/ImageView;Ldo/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/az;->d:Lcom/qzone/reborn/feedx/part/ba;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/feedx/part/az;->e:Landroid/widget/ImageView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/reborn/feedx/part/az;->f:Ldo/b;

    .line 9
    .line 10
    iput p4, p0, Lcom/qzone/reborn/feedx/part/az;->h:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/az;->d:Lcom/qzone/reborn/feedx/part/ba;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/az;->e:Landroid/widget/ImageView;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/feedx/part/az;->f:Ldo/b;

    .line 6
    .line 7
    iget v3, p0, Lcom/qzone/reborn/feedx/part/az;->h:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/qzone/reborn/feedx/part/ba;->Y8(Lcom/qzone/reborn/feedx/part/ba;Landroid/widget/ImageView;Ldo/b;ILandroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
