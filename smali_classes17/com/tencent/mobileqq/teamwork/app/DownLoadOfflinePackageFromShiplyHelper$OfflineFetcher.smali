.class public final Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OfflineFetcher"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u0000 \u000e2\u00020\u0001:\u0001\u0012B\u0017\u0012\u0006\u0010\u0014\u001a\u00020\u0011\u0012\u0006\u0010\u0017\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0006\u0010\u0003\u001a\u00020\u0002J\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004JB\u0010\u000e\u001a\u00020\u000c2:\u0010\r\u001a6\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0015\u0012\u0013\u0018\u00010\u0004\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0006JB\u0010\u0010\u001a\u00020\u000c2:\u0010\r\u001a6\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0015\u0012\u0013\u0018\u00010\u0004\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0006R\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0017\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001e\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher;",
        "",
        "",
        "h",
        "",
        "g",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "isSuccess",
        "errMsg",
        "",
        "callback",
        "e",
        "filePath",
        "f",
        "Lcom/tencent/rdelivery/reshub/api/i;",
        "a",
        "Lcom/tencent/rdelivery/reshub/api/i;",
        "resHub",
        "b",
        "Ljava/lang/String;",
        "resId",
        "Lcom/tencent/rdelivery/reshub/api/g;",
        "c",
        "Lcom/tencent/rdelivery/reshub/api/g;",
        "latestResInfo",
        "d",
        "Z",
        "isLoading",
        "<init>",
        "(Lcom/tencent/rdelivery/reshub/api/i;Ljava/lang/String;)V",
        "tencentdoc-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/rdelivery/reshub/api/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/tencent/rdelivery/reshub/api/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher;->e:Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/rdelivery/reshub/api/i;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/tencent/rdelivery/reshub/api/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "resHub"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "resId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher;->a:Lcom/tencent/rdelivery/reshub/api/i;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher;->b:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {p1, p2, v2, v0, v1}, Lcom/tencent/rdelivery/reshub/api/i$a;->b(Lcom/tencent/rdelivery/reshub/api/i;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/rdelivery/reshub/api/g;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher;->c:Lcom/tencent/rdelivery/reshub/api/g;

    .line 28
    .line 29
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher;)Lcom/tencent/rdelivery/reshub/api/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher;->c:Lcom/tencent/rdelivery/reshub/api/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher;)Lcom/tencent/rdelivery/reshub/api/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher;->a:Lcom/tencent/rdelivery/reshub/api/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher;Lcom/tencent/rdelivery/reshub/api/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher;->c:Lcom/tencent/rdelivery/reshub/api/g;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher;->d:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final e(Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "\u5f53\u524dbid "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, " \u6b63\u5728\u52a0\u8f7d\u4e2d"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher;->d:Z

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher$b;

    .line 43
    .line 44
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher$b;-><init>(Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher;Lkotlin/jvm/functions/Function2;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher;->a:Lcom/tencent/rdelivery/reshub/api/i;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher;->b:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-interface {p1, v1, v0, v2}, Lcom/tencent/rdelivery/reshub/api/i;->h(Ljava/lang/String;Lcom/tencent/rdelivery/reshub/api/h;Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final f(Lkotlin/jvm/functions/Function2;)V
    .locals 6
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher;->h()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher;->g()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "getFilePath "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string/jumbo v4, "DownLoadOfflinePackageFromShiplyHelper OfflineFetcher"

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    cmp-long v0, v0, v3

    .line 37
    .line 38
    if-lez v0, :cond_3

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 52
    :goto_1
    if-nez v0, :cond_3

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-interface {p1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_2
    const/4 p1, 0x0

    .line 62
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher;->e(Lkotlin/jvm/functions/Function2;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher$getFilePath$1;

    .line 67
    .line 68
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher$getFilePath$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher;->e(Lkotlin/jvm/functions/Function2;)V

    .line 72
    .line 73
    .line 74
    :goto_2
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher;->c:Lcom/tencent/rdelivery/reshub/api/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/rdelivery/reshub/api/g;->e()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "OfflineFetcher getLocalFilePath localFilePath "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "DownLoadOfflinePackageFromShiplyHelper OfflineFetcher"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final h()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher;->c:Lcom/tencent/rdelivery/reshub/api/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/rdelivery/reshub/api/g;->getVersion()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "OfflineFetcher getResVersion resVersion "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v3, "DownLoadOfflinePackageFromShiplyHelper OfflineFetcher"

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-wide v0
.end method
