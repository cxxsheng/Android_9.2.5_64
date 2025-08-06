.class Lcom/tencent/mobileqq/mutualmark/fragment/NTMutualDataFragment$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mutualmark/fragment/NTMutualDataFragment$3;->onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/StringBuilder;

.field final synthetic f:Lcom/tencent/mobileqq/mutualmark/fragment/NTMutualDataFragment$3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mutualmark/fragment/NTMutualDataFragment$3;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/fragment/NTMutualDataFragment$3$1;->f:Lcom/tencent/mobileqq/mutualmark/fragment/NTMutualDataFragment$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mutualmark/fragment/NTMutualDataFragment$3$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/mutualmark/fragment/NTMutualDataFragment$3$1;->e:Ljava/lang/StringBuilder;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/fragment/NTMutualDataFragment$3$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/fragment/NTMutualDataFragment$3$1;->f:Lcom/tencent/mobileqq/mutualmark/fragment/NTMutualDataFragment$3;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/mutualmark/fragment/NTMutualDataFragment$3;->a:Lcom/tencent/mobileqq/mutualmark/fragment/NTMutualDataFragment;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/mutualmark/fragment/NTMutualDataFragment;->F:Landroid/widget/TextView;

    .line 14
    .line 15
    const-string/jumbo v1, "\u5176\u4ed6\u670d\u52a1\u6570\u636e\u4e3a\u7a7a"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/fragment/NTMutualDataFragment$3$1;->f:Lcom/tencent/mobileqq/mutualmark/fragment/NTMutualDataFragment$3;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/mutualmark/fragment/NTMutualDataFragment$3;->a:Lcom/tencent/mobileqq/mutualmark/fragment/NTMutualDataFragment;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/mutualmark/fragment/NTMutualDataFragment;->F:Landroid/widget/TextView;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/fragment/NTMutualDataFragment$3$1;->e:Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method
