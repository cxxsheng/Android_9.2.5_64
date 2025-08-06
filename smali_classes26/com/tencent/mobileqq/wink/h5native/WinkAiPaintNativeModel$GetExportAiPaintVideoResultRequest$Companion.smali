.class public final Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$GetExportAiPaintVideoResultRequest$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$GetExportAiPaintVideoResultRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$GetExportAiPaintVideoResultRequest$Companion;",
        "",
        "()V",
        "fromJsonStr",
        "Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$GetExportAiPaintVideoResultRequest;",
        "jsonStr",
        "",
        "qq-wink-temp-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$GetExportAiPaintVideoResultRequest$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJsonStr(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$GetExportAiPaintVideoResultRequest;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "jsonStr"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/videocut/utils/GsonUtils;->b:Lcom/tencent/videocut/utils/GsonUtils;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$GetExportAiPaintVideoResultRequest;

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Lcom/tencent/videocut/utils/GsonUtils;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$GetExportAiPaintVideoResultRequest;

    .line 16
    .line 17
    return-object p1
.end method
