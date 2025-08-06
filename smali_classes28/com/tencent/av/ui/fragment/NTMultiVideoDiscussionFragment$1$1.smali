.class Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;->R()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1$1;->d:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1$1;->d:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

    .line 4
    .line 5
    const-wide/16 v1, -0x3fa

    .line 6
    .line 7
    const-string/jumbo v3, "onUpdatePstnInfo"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->ok(JLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
