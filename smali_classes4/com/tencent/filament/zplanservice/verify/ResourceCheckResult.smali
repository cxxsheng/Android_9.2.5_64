.class public final Lcom/tencent/filament/zplanservice/verify/ResourceCheckResult;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lio/github/landerlyoung/jenny/NativeProxy;
    allFields = false
    allMethods = false
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001d\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0002\u0010\u0007J\u0006\u0010\u000f\u001a\u00020\u0010J\u0008\u0010\u0011\u001a\u00020\u0006H\u0016R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0019\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\n\n\u0002\u0010\u000e\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/filament/zplanservice/verify/ResourceCheckResult;",
        "",
        "intCode",
        "",
        "failList",
        "",
        "",
        "(I[Ljava/lang/String;)V",
        "code",
        "Lcom/tencent/filament/zplanservice/verify/ResourceCheckCode;",
        "getCode",
        "()Lcom/tencent/filament/zplanservice/verify/ResourceCheckCode;",
        "getFailList",
        "()[Ljava/lang/String;",
        "[Ljava/lang/String;",
        "passVerification",
        "",
        "toString",
        "zplan-service_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field private final code:Lcom/tencent/filament/zplanservice/verify/ResourceCheckCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final failList:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I[Ljava/lang/String;)V
    .locals 1
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lio/github/landerlyoung/jenny/NativeMethodProxy;
    .end annotation

    .line 1
    const-string/jumbo v0, "failList"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/filament/zplanservice/verify/ResourceCheckResult;->failList:[Ljava/lang/String;

    .line 11
    .line 12
    sget-object p2, Lcom/tencent/filament/zplanservice/verify/ResourceCheckCode;->Companion:Lcom/tencent/filament/zplanservice/verify/ResourceCheckCode$a;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lcom/tencent/filament/zplanservice/verify/ResourceCheckCode$a;->a(I)Lcom/tencent/filament/zplanservice/verify/ResourceCheckCode;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/filament/zplanservice/verify/ResourceCheckResult;->code:Lcom/tencent/filament/zplanservice/verify/ResourceCheckCode;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getCode()Lcom/tencent/filament/zplanservice/verify/ResourceCheckCode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplanservice/verify/ResourceCheckResult;->code:Lcom/tencent/filament/zplanservice/verify/ResourceCheckCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFailList()[Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplanservice/verify/ResourceCheckResult;->failList:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final passVerification()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplanservice/verify/ResourceCheckResult;->failList:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "code:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/filament/zplanservice/verify/ResourceCheckResult;->code:Lcom/tencent/filament/zplanservice/verify/ResourceCheckCode;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", failList:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/filament/zplanservice/verify/ResourceCheckResult;->failList:[Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
