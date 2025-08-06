.class Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$1;->a(Ljava/lang/String;IILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$1;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$1$1;->h:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$1$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$1$1;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$1$1;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$1$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$1$1;->h:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$1;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$1;->a:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->b0:Lcom/tencent/mobileqq/listentogether/data/ISong;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/mobileqq/listentogether/data/ISong;->getAlbum()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$1$1;->h:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$1;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$1;->a:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$1$1;->e:I

    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$1$1;->f:I

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Bg(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;IIZ)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
