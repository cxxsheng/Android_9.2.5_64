.class public final Lcom/tencent/filament/zplan/avatar/FaceVerificationCode$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\n\u0010\u0004\u001a\u00020\u0003*\u00020\u0002\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/avatar/FaceVerificationCode$a;",
        "",
        "",
        "Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;",
        "a",
        "<init>",
        "()V",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/filament/zplan/avatar/FaceVerificationCode$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;->SUCCESS:Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget-object v1, Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;->NO_CONFIG:Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;->getCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ne p1, v2, :cond_1

    .line 17
    .line 18
    :goto_0
    move-object v0, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    sget-object v1, Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;->NO_URL_CONFIG:Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;->getCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ne p1, v2, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    sget-object v1, Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;->NOT_DIRECTORY:Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;->getCode()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ne p1, v2, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    sget-object v1, Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;->NOT_FOUND_FILE:Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;->getCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-ne p1, v2, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    sget-object v1, Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;->NOT_DIRECTORY_FOR_FILE:Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;->getCode()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-ne p1, v2, :cond_5

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_5
    sget-object v1, Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;->SIZE_MISMATCHED:Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;->getCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-ne p1, v2, :cond_6

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_6
    :goto_1
    return-object v0
.end method
