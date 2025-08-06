.class public final synthetic Lcom/tencent/qqnt/audio/view/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/audio/view/AudioPanel;

.field public final synthetic e:I

.field public final synthetic f:D


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/audio/view/AudioPanel;ID)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/audio/view/c;->d:Lcom/tencent/qqnt/audio/view/AudioPanel;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/qqnt/audio/view/c;->e:I

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/qqnt/audio/view/c;->f:D

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/c;->d:Lcom/tencent/qqnt/audio/view/AudioPanel;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqnt/audio/view/c;->e:I

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/qqnt/audio/view/c;->f:D

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqnt/audio/view/AudioPanel;->b(Lcom/tencent/qqnt/audio/view/AudioPanel;ID)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
