.class public final synthetic Ljk0/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Ljk0/f;

.field public final synthetic e:Ljk0/f$c;

.field public final synthetic f:Lcom/tencent/guild/api/media/album/e;


# direct methods
.method public synthetic constructor <init>(Ljk0/f;Ljk0/f$c;Lcom/tencent/guild/api/media/album/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljk0/a;->d:Ljk0/f;

    .line 5
    .line 6
    iput-object p2, p0, Ljk0/a;->e:Ljk0/f$c;

    .line 7
    .line 8
    iput-object p3, p0, Ljk0/a;->f:Lcom/tencent/guild/api/media/album/e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljk0/a;->d:Ljk0/f;

    .line 2
    .line 3
    iget-object v1, p0, Ljk0/a;->e:Ljk0/f$c;

    .line 4
    .line 5
    iget-object v2, p0, Ljk0/a;->f:Lcom/tencent/guild/api/media/album/e;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Ljk0/f;->n0(Ljk0/f;Ljk0/f$c;Lcom/tencent/guild/api/media/album/e;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
