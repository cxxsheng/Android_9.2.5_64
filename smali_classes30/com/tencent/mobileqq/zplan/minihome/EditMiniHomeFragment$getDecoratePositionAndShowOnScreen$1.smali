.class public final Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$getDecoratePositionAndShowOnScreen$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/filament/zplan/scene/minihome/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Rh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$getDecoratePositionAndShowOnScreen$1",
        "Lcom/tencent/filament/zplan/scene/minihome/b;",
        "",
        "Lsd0/b;",
        "decorateScreenPositionList",
        "",
        "onGetDecorateScreenPosition",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$getDecoratePositionAndShowOnScreen$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGetDecorateScreenPosition(Ljava/util/List;)V
    .locals 21
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lsd0/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$getDecoratePositionAndShowOnScreen$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p1

    .line 13
    .line 14
    check-cast v3, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lsd0/b;

    .line 31
    .line 32
    invoke-virtual {v4}, Lsd0/b;->d()J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    invoke-virtual {v4}, Lsd0/b;->f()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    invoke-virtual {v4}, Lsd0/b;->e()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-virtual {v4}, Lsd0/b;->g()I

    .line 45
    .line 46
    .line 47
    move-result v13

    .line 48
    invoke-virtual {v4}, Lsd0/b;->h()I

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    invoke-virtual {v4}, Lsd0/b;->a()I

    .line 53
    .line 54
    .line 55
    move-result v15

    .line 56
    invoke-virtual {v4}, Lsd0/b;->b()I

    .line 57
    .line 58
    .line 59
    move-result v16

    .line 60
    invoke-virtual {v4}, Lsd0/b;->c()Z

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    new-instance v11, Lsd0/c;

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    const/16 v17, 0x0

    .line 68
    .line 69
    const/16 v18, 0x18

    .line 70
    .line 71
    const/16 v19, 0x0

    .line 72
    .line 73
    move-object v5, v11

    .line 74
    move-object/from16 v20, v11

    .line 75
    .line 76
    move/from16 v11, v17

    .line 77
    .line 78
    move/from16 v17, v18

    .line 79
    .line 80
    move-object/from16 v18, v19

    .line 81
    .line 82
    invoke-direct/range {v5 .. v18}, Lsd0/c;-><init>(JILjava/lang/String;Ljava/lang/String;IZIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v5, v20

    .line 86
    .line 87
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Lsd0/b;->e()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-eqz v4, :cond_0

    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Zg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Ug(Ljava/util/List;Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void
.end method
