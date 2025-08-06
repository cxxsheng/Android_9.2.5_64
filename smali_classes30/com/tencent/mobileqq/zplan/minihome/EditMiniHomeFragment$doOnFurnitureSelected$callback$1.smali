.class public final Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$doOnFurnitureSelected$callback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/filament/zplan/scene/minihome/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Ih(Lm65/a;)V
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
        "com/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$doOnFurnitureSelected$callback$1",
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
.field final synthetic $furniture:Lm65/a;

.field final synthetic $serverFurnitureDesc:Lcom/tencent/mobileqq/zplan/minihome/data/c;

.field final synthetic $slot:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/minihome/data/c;Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Ljava/lang/String;Lm65/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$doOnFurnitureSelected$callback$1;->$serverFurnitureDesc:Lcom/tencent/mobileqq/zplan/minihome/data/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$doOnFurnitureSelected$callback$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$doOnFurnitureSelected$callback$1;->$slot:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$doOnFurnitureSelected$callback$1;->$furniture:Lm65/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onDecorateInfoCallback(Lsd0/a;)V
    .locals 5
    .param p1    # Lsd0/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "EditMiniHomeFragment"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$doOnFurnitureSelected$callback$1;->$serverFurnitureDesc:Lcom/tencent/mobileqq/zplan/minihome/data/c;

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "replaceDecorate "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ", callback: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$doOnFurnitureSelected$callback$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$doOnFurnitureSelected$callback$1;->$slot:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$doOnFurnitureSelected$callback$1;->$serverFurnitureDesc:Lcom/tencent/mobileqq/zplan/minihome/data/c;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$doOnFurnitureSelected$callback$1;->$furniture:Lm65/a;

    .line 46
    .line 47
    invoke-virtual {p1}, Lsd0/a;->b()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-static {v0, v1, v4, v2}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->nh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Ljava/lang/String;ZLcom/tencent/mobileqq/zplan/minihome/data/c;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lsd0/a;->b()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Lsd0/a;->a()Lsd0/c;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-nez p1, :cond_0

    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Zg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Wg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    monitor-enter v2

    .line 79
    :try_start_0
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Wg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    monitor-exit v2

    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    invoke-virtual {p1}, Lsd0/c;->g()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {p1}, Lsd0/c;->h()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-virtual {v1, v2, v4}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->k(II)V

    .line 101
    .line 102
    .line 103
    iget-boolean v2, v3, Lm65/a;->g:Z

    .line 104
    .line 105
    iget v4, v3, Lm65/a;->e:I

    .line 106
    .line 107
    iget v3, v3, Lm65/a;->f:I

    .line 108
    .line 109
    invoke-virtual {v1, v2, v4, v3}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->l(ZII)V

    .line 110
    .line 111
    .line 112
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Mg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;->j(Lsd0/c;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catchall_0
    move-exception p1

    .line 123
    monitor-exit v2

    .line 124
    throw p1

    .line 125
    :cond_2
    :goto_0
    return-void
.end method
