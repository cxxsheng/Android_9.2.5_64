.class public final Lcom/tencent/mobileqq/zplan/nativeui/impl/view/entrance/AvatarSmallHomeEntranceView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/utils/PagLoader$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/nativeui/impl/view/entrance/AvatarSmallHomeEntranceView;->c()V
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
        "com/tencent/mobileqq/zplan/nativeui/impl/view/entrance/AvatarSmallHomeEntranceView$b",
        "Lcom/tencent/sqshow/zootopia/utils/PagLoader$b;",
        "",
        "result",
        "",
        "onComplete",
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
.field final synthetic d:Lcom/tencent/mobileqq/zplan/nativeui/impl/view/entrance/AvatarSmallHomeEntranceView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/nativeui/impl/view/entrance/AvatarSmallHomeEntranceView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/entrance/AvatarSmallHomeEntranceView$b;->d:Lcom/tencent/mobileqq/zplan/nativeui/impl/view/entrance/AvatarSmallHomeEntranceView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zplan/nativeui/impl/view/entrance/AvatarSmallHomeEntranceView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/entrance/AvatarSmallHomeEntranceView$b;->b(Lcom/tencent/mobileqq/zplan/nativeui/impl/view/entrance/AvatarSmallHomeEntranceView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/zplan/nativeui/impl/view/entrance/AvatarSmallHomeEntranceView;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/entrance/AvatarSmallHomeEntranceView;->a(Lcom/tencent/mobileqq/zplan/nativeui/impl/view/entrance/AvatarSmallHomeEntranceView;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onComplete(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "initSmallHomeIcon loadPag onComplete:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AvatarSmallHomeEntranceView_"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/entrance/AvatarSmallHomeEntranceView$b;->d:Lcom/tencent/mobileqq/zplan/nativeui/impl/view/entrance/AvatarSmallHomeEntranceView;

    .line 34
    .line 35
    new-instance v1, Ljn3/a;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Ljn3/a;-><init>(Lcom/tencent/mobileqq/zplan/nativeui/impl/view/entrance/AvatarSmallHomeEntranceView;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method
