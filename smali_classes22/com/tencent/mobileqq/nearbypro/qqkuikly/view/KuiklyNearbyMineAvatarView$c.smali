.class public final Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/api/IDressKeyChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView$c",
        "Lcom/tencent/state/square/api/IDressKeyChangeListener;",
        "",
        "isMale",
        "",
        "onDressKeyChange",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView$c;->d:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDressKeyChange(Z)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "NearbyMineAvatarView"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "onDressKeyChange"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView$c;->d:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->o(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v0, "0"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView$c;->d:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->r(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;)Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView$c;->d:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->d(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;)Lqd0/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const-string/jumbo v1, "onCostumeChange"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x4

    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-static/range {v0 .. v5}, Lpd0/b$a;->a(Lpd0/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method
