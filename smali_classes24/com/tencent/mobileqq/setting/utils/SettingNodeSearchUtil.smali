.class public final Lcom/tencent/mobileqq/setting/utils/SettingNodeSearchUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/setting/utils/SettingNodeSearchUtil$SearchTask;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0014B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006R\u0018\u0010\r\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0011\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/setting/utils/SettingNodeSearchUtil;",
        "",
        "",
        "content",
        "Lzx2/c;",
        "node",
        "Lcom/tencent/mobileqq/setting/utils/n;",
        "callback",
        "",
        "a",
        "Lcom/tencent/mobileqq/setting/utils/SettingNodeSearchUtil$SearchTask;",
        "b",
        "Lcom/tencent/mobileqq/setting/utils/SettingNodeSearchUtil$SearchTask;",
        "searchTask",
        "Landroid/os/Handler;",
        "c",
        "Landroid/os/Handler;",
        "searchHandler",
        "<init>",
        "()V",
        "SearchTask",
        "qq_setting_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/setting/utils/SettingNodeSearchUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/tencent/mobileqq/setting/utils/SettingNodeSearchUtil$SearchTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static c:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/setting/utils/SettingNodeSearchUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/setting/utils/SettingNodeSearchUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/setting/utils/SettingNodeSearchUtil;->a:Lcom/tencent/mobileqq/setting/utils/SettingNodeSearchUtil;

    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tencent/mobileqq/setting/utils/SettingNodeSearchUtil;->c:Landroid/os/Handler;

    .line 18
    .line 19
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lzx2/c;Lcom/tencent/mobileqq/setting/utils/n;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzx2/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/setting/utils/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "content"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "node"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/setting/utils/SettingNodeSearchUtil;->b:Lcom/tencent/mobileqq/setting/utils/SettingNodeSearchUtil$SearchTask;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/mobileqq/setting/utils/SettingNodeSearchUtil;->c:Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/setting/utils/SettingNodeSearchUtil$SearchTask;->cancel()V

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/setting/utils/SettingNodeSearchUtil$SearchTask;

    .line 32
    .line 33
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/setting/utils/SettingNodeSearchUtil$SearchTask;-><init>(Ljava/lang/String;Lzx2/c;Lcom/tencent/mobileqq/setting/utils/n;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/setting/utils/SettingNodeSearchUtil;->b:Lcom/tencent/mobileqq/setting/utils/SettingNodeSearchUtil$SearchTask;

    .line 37
    .line 38
    sget-object p1, Lcom/tencent/mobileqq/setting/utils/SettingNodeSearchUtil;->c:Landroid/os/Handler;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method
