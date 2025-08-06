.class public final Lcom/tencent/mobileqq/wink/api/impl/WinkAPIImpl$generateApng$1;
.super Ljava/lang/Throwable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/api/impl/WinkAPIImpl;->generateApng(Ljava/lang/String;Ljava/lang/Long;Landroid/util/Size;JJLandroid/util/Size;Landroid/graphics/Rect;Ljava/lang/String;Ljava/lang/Integer;Lcom/tencent/mobileqq/wink/listener/GenerateListener;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001R\u0016\u0010\u0002\u001a\u0004\u0018\u00010\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/wink/api/impl/WinkAPIImpl$generateApng$1",
        "",
        "message",
        "",
        "getMessage",
        "()Ljava/lang/String;",
        "qq-wink-impl_release"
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "light sdk is not ready"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
