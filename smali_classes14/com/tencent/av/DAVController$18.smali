.class Lcom/tencent/av/DAVController$18;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/DAVController;->Q0(ZIILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/av/DAVController;


# direct methods
.method constructor <init>(Lcom/tencent/av/DAVController;ZIILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/DAVController$18;->this$0:Lcom/tencent/av/DAVController;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/av/DAVController$18;->d:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/av/DAVController$18;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/av/DAVController$18;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/av/DAVController$18;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x2

    .line 4
    if-ge v1, v2, :cond_0

    .line 5
    .line 6
    new-instance v2, Lcx/d;

    .line 7
    .line 8
    iget-boolean v3, p0, Lcom/tencent/av/DAVController$18;->d:Z

    .line 9
    .line 10
    iget v4, p0, Lcom/tencent/av/DAVController$18;->e:I

    .line 11
    .line 12
    iget v5, p0, Lcom/tencent/av/DAVController$18;->f:I

    .line 13
    .line 14
    iget-object v6, p0, Lcom/tencent/av/DAVController$18;->h:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v2, v3, v4, v5, v6}, Lcx/d;-><init>(IIILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/av/DAVController$18;->this$0:Lcom/tencent/av/DAVController;

    .line 20
    .line 21
    const/16 v4, 0x11

    .line 22
    .line 23
    invoke-virtual {v2}, Lcx/d;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v3, v4, v2}, Lcom/tencent/av/DAVController;->N0(ILjava/lang/String;)I

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/16 v3, 0x13

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v1, v3, v4}, Lcom/tencent/av/app/VideoAppInterface;->j0(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-array v2, v2, [Ljava/lang/Object;

    .line 48
    .line 49
    const/16 v3, 0x213

    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    aput-object v3, v2, v0

    .line 56
    .line 57
    iget-boolean v0, p0, Lcom/tencent/av/DAVController$18;->d:Z

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v3, 0x1

    .line 64
    aput-object v0, v2, v3

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/av/DAVController$18;->this$0:Lcom/tencent/av/DAVController;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/av/DAVController;->f1()V

    .line 72
    .line 73
    .line 74
    return-void
.end method
