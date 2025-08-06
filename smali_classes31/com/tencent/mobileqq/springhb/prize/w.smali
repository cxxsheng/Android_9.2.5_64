.class public final synthetic Lcom/tencent/mobileqq/springhb/prize/w;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoSizeChangedListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/springhb/prize/SpringPrizeFragment;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/springhb/prize/SpringPrizeFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/prize/w;->d:Lcom/tencent/mobileqq/springhb/prize/SpringPrizeFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/springhb/prize/w;->e:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onVideoSizeChanged(Lcom/tencent/superplayer/api/ISuperPlayer;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/prize/w;->d:Lcom/tencent/mobileqq/springhb/prize/SpringPrizeFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/prize/w;->e:Landroid/view/View;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/springhb/prize/SpringPrizeFragment;->Og(Lcom/tencent/mobileqq/springhb/prize/SpringPrizeFragment;Landroid/view/View;Lcom/tencent/superplayer/api/ISuperPlayer;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
