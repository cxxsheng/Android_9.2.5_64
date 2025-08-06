.class public final Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$getDecoratePositionAndShowOnScreen$showOnScreen$1$1$selectDecorateCallback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/filament/zplan/scene/minihome/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$getDecoratePositionAndShowOnScreen$showOnScreen$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$getDecoratePositionAndShowOnScreen$showOnScreen$1$1$selectDecorateCallback$1",
        "Lcom/tencent/filament/zplan/scene/minihome/a;",
        "Lsd0/a;",
        "decorateInfo",
        "",
        "onDecorateInfoCallback",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $it:Lsd0/c;

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;


# direct methods
.method constructor <init>(Lsd0/c;Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$getDecoratePositionAndShowOnScreen$showOnScreen$1$1$selectDecorateCallback$1;->$it:Lsd0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$getDecoratePositionAndShowOnScreen$showOnScreen$1$1$selectDecorateCallback$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDecorateInfoCallback(Lsd0/a;)V
    .locals 7
    .param p1    # Lsd0/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$getDecoratePositionAndShowOnScreen$showOnScreen$1$1$selectDecorateCallback$1;->$it:Lsd0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsd0/c;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "selectDecorate "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ", onDecorateInfoCallback: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "EditMiniHomeFragment"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-eqz p1, :cond_5

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$getDecoratePositionAndShowOnScreen$showOnScreen$1$1$selectDecorateCallback$1;->$it:Lsd0/c;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$getDecoratePositionAndShowOnScreen$showOnScreen$1$1$selectDecorateCallback$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    .line 46
    .line 47
    invoke-virtual {p1}, Lsd0/a;->b()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_0

    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-virtual {p1}, Lsd0/a;->a()Lsd0/c;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-virtual {p1}, Lsd0/c;->c()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, Lsd0/c;->e()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    new-instance v6, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, " error."

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-virtual {p1}, Lsd0/c;->b()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    invoke-static {v4}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Mg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;->i()V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    invoke-static {v4}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Mg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;->j(Lsd0/c;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lsd0/c;->e()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v4, v0, p1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->lh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Ljava/lang/String;Lsd0/c;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lsd0/c;->a()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const/4 v0, 0x0

    .line 132
    invoke-static {v4, p1, v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->mh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    :cond_5
    return-void
.end method
