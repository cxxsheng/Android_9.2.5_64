.class Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/ui/s$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->ik(JLcom/tencent/av/app/SessionInfo;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:I

.field final synthetic c:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;JI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$b;->c:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$b;->a:J

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$b;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$b;->c:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$b;->a:J

    .line 4
    .line 5
    iget v3, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$b;->b:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->ok(JI)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$b;->c:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->N:Z

    .line 14
    .line 15
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$b;->c:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->N:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Di()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
