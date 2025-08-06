.class public final Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;->h(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;Lcom/tencent/mobileqq/zootopia/api/e;ZLjava/lang/String;ILcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;ZLcom/tencent/sqshow/zootopia/nativeui/data/j;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lzw4/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/nativeui/data/repo/p$b",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lzw4/w;",
        "result",
        "",
        "b",
        "",
        "error",
        "",
        "message",
        "onResultFailure",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;

.field final synthetic f:Z

.field final synthetic h:Z

.field final synthetic i:Lcom/tencent/mobileqq/zootopia/api/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lzw4/w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;ZZLcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;",
            "ZZ",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lzw4/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p$b;->e:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p$b;->f:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p$b;->h:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p$b;->i:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zootopia/api/e;Lzw4/w;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p$b;->c(Lcom/tencent/mobileqq/zootopia/api/e;Lzw4/w;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/zootopia/api/e;Lzw4/w;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultSuccess(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public b(Lzw4/w;)V
    .locals 8
    .param p1    # Lzw4/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p$b;->d:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "refreshPanelAllData onResultSuccess brandId:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "PortalStorePanelGroupDataRepo"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/r;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/r;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/r;->b(Lzw4/w;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p$b;->e:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;

    .line 40
    .line 41
    iget-boolean v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p$b;->f:Z

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    iget-boolean v5, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p$b;->h:Z

    .line 45
    .line 46
    const/4 v6, 0x4

    .line 47
    const/4 v7, 0x0

    .line 48
    move-object v2, p1

    .line 49
    invoke-static/range {v1 .. v7}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;->g(Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;Lzw4/w;ZZZILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p$b;->i:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 57
    .line 58
    new-instance v2, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/q;

    .line 59
    .line 60
    invoke-direct {v2, v1, p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/q;-><init>(Lcom/tencent/mobileqq/zootopia/api/e;Lzw4/w;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->INSTANCE:Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->enableNewPortalStore()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    const-wide/16 v3, 0x0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const-wide/16 v3, 0x1f4

    .line 75
    .line 76
    :goto_0
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "refreshPanelAllData onResultFailure brandId:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, " error:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, ", message:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "PortalStorePanelGroupDataRepo"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p$b;->i:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultFailure(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lzw4/w;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p$b;->b(Lzw4/w;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
