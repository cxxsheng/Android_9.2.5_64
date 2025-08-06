.class public final Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeEditImage$EditButtonClickListener$onClick$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/filament/zplan/scene/minihome/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeEditImage$EditButtonClickListener;->onClick(Landroid/view/View;)V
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
        "com/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeEditImage$EditButtonClickListener$onClick$1",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeEditImage$EditButtonClickListener;

.field final synthetic this$1:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeEditImage$EditButtonClickListener;Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeEditImage$EditButtonClickListener$onClick$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeEditImage$EditButtonClickListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeEditImage$EditButtonClickListener$onClick$1;->this$1:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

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
    .locals 5
    .param p1    # Lsd0/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeEditImage$EditButtonClickListener$onClick$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeEditImage$EditButtonClickListener;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeEditImage$EditButtonClickListener$onClick$1;->this$1:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    .line 6
    .line 7
    invoke-virtual {p1}, Lsd0/a;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Lsd0/a;->a()Lsd0/c;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p1}, Lsd0/c;->c()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeEditImage$EditButtonClickListener;->a(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeEditImage$EditButtonClickListener;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "selectDecorate "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, " error."

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string/jumbo v3, "EditMiniHomeFragment"

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Zg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeEditImage$EditButtonClickListener;->a(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeEditImage$EditButtonClickListener;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeEditImage$EditButtonClickListener;->a(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeEditImage$EditButtonClickListener;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->lh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Ljava/lang/String;Lsd0/c;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lsd0/c;->a()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->mh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void
.end method
