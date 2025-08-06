.class public final synthetic Lcom/qzone/reborn/feedx/presenter/ad/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Lcom/qzone/reborn/feedx/presenter/ad/q;


# direct methods
.method public synthetic constructor <init>(JLcom/qzone/reborn/feedx/presenter/ad/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/p;->d:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/qzone/reborn/feedx/presenter/ad/p;->e:Lcom/qzone/reborn/feedx/presenter/ad/q;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/p;->d:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/qzone/reborn/feedx/presenter/ad/p;->e:Lcom/qzone/reborn/feedx/presenter/ad/q;

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/qzone/reborn/feedx/presenter/ad/q;->I(JLcom/qzone/reborn/feedx/presenter/ad/q;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
