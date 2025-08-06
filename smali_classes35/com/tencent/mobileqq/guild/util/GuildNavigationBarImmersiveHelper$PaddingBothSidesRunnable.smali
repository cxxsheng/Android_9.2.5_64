.class final Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper$PaddingBothSidesRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "PaddingBothSidesRunnable"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0002\u0018\u00002\u00020\u0001B%\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\u0010\u001a\u00020\u000b\u0012\u0006\u0010\u0013\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0010\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0013\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\r\u001a\u0004\u0008\u0012\u0010\u000f\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper$PaddingBothSidesRunnable;",
        "Ljava/lang/Runnable;",
        "",
        "run",
        "Ljava/lang/ref/WeakReference;",
        "Landroid/view/View;",
        "d",
        "Ljava/lang/ref/WeakReference;",
        "getViewWeakReference",
        "()Ljava/lang/ref/WeakReference;",
        "viewWeakReference",
        "",
        "e",
        "I",
        "getPaddingLeft",
        "()I",
        "paddingLeft",
        "f",
        "getPaddingRight",
        "paddingRight",
        "<init>",
        "(Ljava/lang/ref/WeakReference;II)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:I

.field private final f:I


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;II)V
    .locals 1
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;II)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "viewWeakReference"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper$PaddingBothSidesRunnable;->d:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper$PaddingBothSidesRunnable;->e:I

    .line 13
    .line 14
    iput p3, p0, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper$PaddingBothSidesRunnable;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper$PaddingBothSidesRunnable;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->a:Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->z(Landroid/view/View;)Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    iget v3, p0, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper$PaddingBothSidesRunnable;->e:I

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    const/high16 v6, -0x80000000

    .line 24
    .line 25
    if-eq v3, v6, :cond_0

    .line 26
    .line 27
    move v3, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v5

    .line 30
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->getLeftSidePaddingHashMap()Ljava/util/HashMap;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-static {v1, v7, v0, v3}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->g(Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;Ljava/util/HashMap;Landroid/view/View;Z)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    iget v8, p0, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper$PaddingBothSidesRunnable;->f:I

    .line 39
    .line 40
    if-eq v8, v6, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v4, v5

    .line 44
    :goto_1
    invoke-virtual {v2}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->getRightSidePaddingHashMap()Ljava/util/HashMap;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v1, v2, v0, v4}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->h(Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;Ljava/util/HashMap;Landroid/view/View;Z)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    iget v2, p0, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper$PaddingBothSidesRunnable;->e:I

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    :goto_2
    add-int/2addr v2, v7

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    iget v3, p0, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper$PaddingBothSidesRunnable;->f:I

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    :goto_3
    add-int/2addr v3, v1

    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 81
    .line 82
    .line 83
    :cond_4
    return-void
.end method
