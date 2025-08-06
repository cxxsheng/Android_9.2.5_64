.class Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$8$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$8;->onDownloadProgress(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:J

.field final synthetic f:Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$8;


# direct methods
.method constructor <init>(Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$8;IJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$8$1;->f:Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$8;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$8$1;->d:I

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$8$1;->e:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$8$1;->f:Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$8;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$8;->a:Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;->Kg(Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0a70ed

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/TextView;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "\u8fdb\u5ea6:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$8$1;->d:I

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, " totalSize:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-wide v2, p0, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$8$1;->e:J

    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
