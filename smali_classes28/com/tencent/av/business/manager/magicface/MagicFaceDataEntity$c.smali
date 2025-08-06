.class Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity$c;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;


# direct methods
.method constructor <init>(Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity$c;->a:Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_2

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity$c;->a:Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;

    .line 17
    .line 18
    iget v2, v0, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;->m:I

    .line 19
    .line 20
    if-ne v2, v1, :cond_4

    .line 21
    .line 22
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;->B(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity$c;->a:Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;

    .line 35
    .line 36
    iget v0, p1, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;->m:I

    .line 37
    .line 38
    if-ne v0, v1, :cond_4

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput v0, p1, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;->m:I

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;->C()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity$c;->a:Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;

    .line 48
    .line 49
    iget v0, p1, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;->m:I

    .line 50
    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    iput v1, p1, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;->m:I

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;->A()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity$c;->a:Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;

    .line 60
    .line 61
    iget v2, v0, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;->m:I

    .line 62
    .line 63
    if-ne v2, v1, :cond_4

    .line 64
    .line 65
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {v0, p1}, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;->k(Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    :goto_0
    return-void
.end method
