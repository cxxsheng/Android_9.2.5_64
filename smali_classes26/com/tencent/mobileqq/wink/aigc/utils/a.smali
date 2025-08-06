.class public final Lcom/tencent/mobileqq/wink/aigc/utils/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/light/aigc/net/ISSOProvider;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u001c\u0010\u0008\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0017\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R4\u0010\u0019\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0013\u0018\u00010\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/aigc/utils/a;",
        "Lorg/light/aigc/net/ISSOProvider;",
        "",
        "a",
        "Lorg/light/aigc/bean/AIGCRequest;",
        "request",
        "Lorg/light/aigc/net/IGenerateCallback;",
        "callback",
        "sendRequest",
        "",
        "value",
        "Lorg/light/aigc/bean/MediaScene;",
        "b",
        "(Ljava/lang/Integer;)Lorg/light/aigc/bean/MediaScene;",
        "Lorg/light/aigc/bean/MediaType;",
        "c",
        "(Ljava/lang/Integer;)Lorg/light/aigc/bean/MediaType;",
        "Lorg/light/aigc/net/ISSOPBTransformer;",
        "Lqshadow/ShadowAIGCGenerate$GenerateRequest;",
        "Lqshadow/ShadowAIGCGenerate$GenerateReply;",
        "Lorg/light/aigc/net/ISSOPBTransformer;",
        "getSsoPBTransformer",
        "()Lorg/light/aigc/net/ISSOPBTransformer;",
        "setSsoPBTransformer",
        "(Lorg/light/aigc/net/ISSOPBTransformer;)V",
        "ssoPBTransformer",
        "<init>",
        "()V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/wink/aigc/utils/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lorg/light/aigc/net/ISSOPBTransformer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/light/aigc/net/ISSOPBTransformer<",
            "Lqshadow/ShadowAIGCGenerate$GenerateRequest;",
            "Lqshadow/ShadowAIGCGenerate$GenerateReply;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/aigc/utils/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/aigc/utils/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/wink/aigc/utils/a;->a:Lcom/tencent/mobileqq/wink/aigc/utils/a;

    .line 7
    .line 8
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

.method private final a()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/aigc/utils/a;->b:Lorg/light/aigc/net/ISSOPBTransformer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/wink/aigc/utils/a$a;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/aigc/utils/a$a;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/mobileqq/wink/aigc/utils/a;->b:Lorg/light/aigc/net/ISSOPBTransformer;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Integer;)Lorg/light/aigc/bean/MediaScene;
    .locals 2
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    sget-object p1, Lorg/light/aigc/bean/MediaScene;->SceneCropped:Lorg/light/aigc/bean/MediaScene;

    .line 12
    .line 13
    goto :goto_3

    .line 14
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    if-ne v0, v1, :cond_3

    .line 23
    .line 24
    sget-object p1, Lorg/light/aigc/bean/MediaScene;->SceneResult:Lorg/light/aigc/bean/MediaScene;

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_3
    :goto_1
    if-nez p1, :cond_4

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 v0, 0x3

    .line 35
    if-ne p1, v0, :cond_5

    .line 36
    .line 37
    sget-object p1, Lorg/light/aigc/bean/MediaScene;->SceneResultWithQrCode:Lorg/light/aigc/bean/MediaScene;

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_5
    :goto_2
    sget-object p1, Lorg/light/aigc/bean/MediaScene;->SceneEmpty:Lorg/light/aigc/bean/MediaScene;

    .line 41
    .line 42
    :goto_3
    return-object p1
.end method

.method public final c(Ljava/lang/Integer;)Lorg/light/aigc/bean/MediaType;
    .locals 2
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    sget-object p1, Lorg/light/aigc/bean/MediaType;->TypeImage:Lorg/light/aigc/bean/MediaType;

    .line 12
    .line 13
    goto :goto_5

    .line 14
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    if-ne v0, v1, :cond_3

    .line 23
    .line 24
    sget-object p1, Lorg/light/aigc/bean/MediaType;->TypeVideo:Lorg/light/aigc/bean/MediaType;

    .line 25
    .line 26
    goto :goto_5

    .line 27
    :cond_3
    :goto_1
    if-nez p1, :cond_4

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x3

    .line 35
    if-ne v0, v1, :cond_5

    .line 36
    .line 37
    sget-object p1, Lorg/light/aigc/bean/MediaType;->TypeAudio:Lorg/light/aigc/bean/MediaType;

    .line 38
    .line 39
    goto :goto_5

    .line 40
    :cond_5
    :goto_2
    if-nez p1, :cond_6

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x4

    .line 48
    if-ne v0, v1, :cond_7

    .line 49
    .line 50
    sget-object p1, Lorg/light/aigc/bean/MediaType;->TypeText:Lorg/light/aigc/bean/MediaType;

    .line 51
    .line 52
    goto :goto_5

    .line 53
    :cond_7
    :goto_3
    if-nez p1, :cond_8

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/4 v0, 0x5

    .line 61
    if-ne p1, v0, :cond_9

    .line 62
    .line 63
    sget-object p1, Lorg/light/aigc/bean/MediaType;->TypeGIF:Lorg/light/aigc/bean/MediaType;

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_9
    :goto_4
    sget-object p1, Lorg/light/aigc/bean/MediaType;->TypeEmpty:Lorg/light/aigc/bean/MediaType;

    .line 67
    .line 68
    :goto_5
    return-object p1
.end method

.method public sendRequest(Lorg/light/aigc/bean/AIGCRequest;Lorg/light/aigc/net/IGenerateCallback;)V
    .locals 3
    .param p1    # Lorg/light/aigc/bean/AIGCRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/light/aigc/net/IGenerateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aigc/utils/a;->a()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "start ssoProvider request: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "AIGCSDKHelper"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/wink/aigc/utils/a;->b:Lorg/light/aigc/net/ISSOPBTransformer;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/wink/request/QQWinkAIGCRequest;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Lorg/light/aigc/net/ISSOPBTransformer;->transToRequestPb(Lorg/light/aigc/bean/AIGCRequest;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v2, "null cannot be cast to non-null type qshadow.ShadowAIGCGenerate.GenerateRequest"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast p1, Lqshadow/ShadowAIGCGenerate$GenerateRequest;

    .line 45
    .line 46
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/wink/request/QQWinkAIGCRequest;-><init>(Lqshadow/ShadowAIGCGenerate$GenerateRequest;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lyd3/e;->a:Lyd3/e;

    .line 50
    .line 51
    new-instance v2, Lcom/tencent/mobileqq/wink/aigc/utils/a$b;

    .line 52
    .line 53
    invoke-direct {v2, v0, p2}, Lcom/tencent/mobileqq/wink/aigc/utils/a$b;-><init>(Lorg/light/aigc/net/ISSOPBTransformer;Lorg/light/aigc/net/IGenerateCallback;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1, v2}, Lyd3/e;->f(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lyd3/a;)I

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method
