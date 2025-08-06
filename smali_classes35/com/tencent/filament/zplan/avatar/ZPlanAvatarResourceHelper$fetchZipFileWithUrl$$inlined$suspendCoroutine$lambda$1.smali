.class public final Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchZipFileWithUrl$$inlined$suspendCoroutine$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lae0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->g0(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010$\n\u0002\u0010 \n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J6\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u001a\u0010\u000b\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\n\u0018\u00010\tH\u0016\u00a8\u0006\r\u00b8\u0006\u0000"
    }
    d2 = {
        "com/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchZipFileWithUrl$2$2",
        "Lae0/a;",
        "",
        "errorMsg",
        "",
        "b",
        "filePath",
        "",
        "statusCode",
        "",
        "",
        "rspHeader",
        "a",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/zplan/zplantracing/b;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

.field final synthetic e:Lcom/tencent/zplan/zplantracing/c;

.field final synthetic f:Z


# direct methods
.method constructor <init>(Lcom/tencent/zplan/zplantracing/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lcom/tencent/zplan/zplantracing/c;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchZipFileWithUrl$$inlined$suspendCoroutine$lambda$1;->a:Lcom/tencent/zplan/zplantracing/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchZipFileWithUrl$$inlined$suspendCoroutine$lambda$1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchZipFileWithUrl$$inlined$suspendCoroutine$lambda$1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchZipFileWithUrl$$inlined$suspendCoroutine$lambda$1;->d:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchZipFileWithUrl$$inlined$suspendCoroutine$lambda$1;->e:Lcom/tencent/zplan/zplantracing/c;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchZipFileWithUrl$$inlined$suspendCoroutine$lambda$1;->f:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/util/Map;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchZipFileWithUrl$$inlined$suspendCoroutine$lambda$1;->a:Lcom/tencent/zplan/zplantracing/b;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p3}, Lcom/tencent/zplan/zplantracing/b;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object p3, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->o:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;

    .line 9
    .line 10
    invoke-static {p3}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->g(Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;)Lxd0/j;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchZipFileWithUrl$$inlined$suspendCoroutine$lambda$1$2;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchZipFileWithUrl$$inlined$suspendCoroutine$lambda$1$2;-><init>(Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchZipFileWithUrl$$inlined$suspendCoroutine$lambda$1;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static/range {v0 .. v5}, Lxd0/j$a;->a(Lxd0/j;Ljava/lang/Runnable;JILjava/lang/Object;)Ljava/lang/Runnable;

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errorMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "download fail. errorMsg: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", url: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchZipFileWithUrl$$inlined$suspendCoroutine$lambda$1;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "FilamentNativeApp[ZPlanAvatarResourceHelper]"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchZipFileWithUrl$$inlined$suspendCoroutine$lambda$1;->a:Lcom/tencent/zplan/zplantracing/b;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/zplan/zplantracing/b;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    sget-object v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->o:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->g(Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;)Lxd0/j;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    new-instance v2, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchZipFileWithUrl$$inlined$suspendCoroutine$lambda$1$1;

    .line 60
    .line 61
    invoke-direct {v2, p0, p1}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchZipFileWithUrl$$inlined$suspendCoroutine$lambda$1$1;-><init>(Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchZipFileWithUrl$$inlined$suspendCoroutine$lambda$1;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-wide/16 v3, 0x0

    .line 65
    .line 66
    const/4 v5, 0x2

    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-static/range {v1 .. v6}, Lxd0/j$a;->a(Lxd0/j;Ljava/lang/Runnable;JILjava/lang/Object;)Ljava/lang/Runnable;

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method
