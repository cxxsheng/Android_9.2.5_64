.class Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ark/ArkViewImplement$LoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;->Gg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment$b;->d:Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadFailed(IILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment$b;->onLoadState(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onLoadState(I)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    if-ne p1, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x4

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const-string/jumbo v4, "onLoadFinish, ret="

    .line 16
    .line 17
    .line 18
    aput-object v4, v0, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    aput-object v3, v0, v2

    .line 25
    .line 26
    const-string/jumbo v3, ", "

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    aput-object v3, v0, v4

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment$b;->d:Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;

    .line 33
    .line 34
    invoke-static {v3}, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;->Ag(Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;)Lcom/tencent/mobileqq/gamecenter/data/PadFaceAd;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v5, 0x3

    .line 39
    aput-object v3, v0, v5

    .line 40
    .line 41
    const-string/jumbo v3, "QQGamePadFaceFragment"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    if-ne p1, v2, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment$b;->d:Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;->Bg(Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;)Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment$b;->d:Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;->Ag(Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;)Lcom/tencent/mobileqq/gamecenter/data/PadFaceAd;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v0, v0, Lcom/tencent/mobileqq/gamecenter/data/PadFaceAd;->padFaceId:I

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;->s(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    if-ne p1, v1, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment$b;->d:Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;->Bg(Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;)Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment$b;->d:Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;->Ag(Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;)Lcom/tencent/mobileqq/gamecenter/data/PadFaceAd;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget v0, v0, Lcom/tencent/mobileqq/gamecenter/data/PadFaceAd;->padFaceId:I

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;->s(I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment$b;->d:Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;->Dg(Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_0
    return-void
.end method
