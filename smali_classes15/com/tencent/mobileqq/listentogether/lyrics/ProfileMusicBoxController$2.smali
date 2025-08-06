.class Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->q0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController$2;->this$0:Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController$2;->this$0:Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->f0(Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;)Lcom/tencent/mobileqq/listentogether/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController$2;->this$0:Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->f0(Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;)Lcom/tencent/mobileqq/listentogether/k;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/listentogether/k;->b(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController$2;->this$0:Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->g0()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
