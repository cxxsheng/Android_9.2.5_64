.class Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment$b;->d:Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, -0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x3

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment$b;->d:Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->Ag(Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment$b;->d:Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->g4()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
