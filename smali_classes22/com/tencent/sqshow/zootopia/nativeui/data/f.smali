.class public final Lcom/tencent/sqshow/zootopia/nativeui/data/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\u000f\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u000b\u001a\u0004\u0008\u0003\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/nativeui/data/f;",
        "",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/AvatarNativeRetainStyle;",
        "a",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/AvatarNativeRetainStyle;",
        "b",
        "()Lcom/tencent/sqshow/zootopia/nativeui/data/AvatarNativeRetainStyle;",
        "d",
        "(Lcom/tencent/sqshow/zootopia/nativeui/data/AvatarNativeRetainStyle;)V",
        "retainStyle",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/OrientationMode;",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/OrientationMode;",
        "()Lcom/tencent/sqshow/zootopia/nativeui/data/OrientationMode;",
        "c",
        "(Lcom/tencent/sqshow/zootopia/nativeui/data/OrientationMode;)V",
        "orientationMode",
        "<init>",
        "()V",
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
.field private a:Lcom/tencent/sqshow/zootopia/nativeui/data/AvatarNativeRetainStyle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/sqshow/zootopia/nativeui/data/OrientationMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/data/AvatarNativeRetainStyle;->MENU:Lcom/tencent/sqshow/zootopia/nativeui/data/AvatarNativeRetainStyle;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/f;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/AvatarNativeRetainStyle;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/data/OrientationMode;->PORTRAIT:Lcom/tencent/sqshow/zootopia/nativeui/data/OrientationMode;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/f;->b:Lcom/tencent/sqshow/zootopia/nativeui/data/OrientationMode;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/sqshow/zootopia/nativeui/data/OrientationMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/f;->b:Lcom/tencent/sqshow/zootopia/nativeui/data/OrientationMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/tencent/sqshow/zootopia/nativeui/data/AvatarNativeRetainStyle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/f;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/AvatarNativeRetainStyle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lcom/tencent/sqshow/zootopia/nativeui/data/OrientationMode;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/nativeui/data/OrientationMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/f;->b:Lcom/tencent/sqshow/zootopia/nativeui/data/OrientationMode;

    .line 8
    .line 9
    return-void
.end method

.method public final d(Lcom/tencent/sqshow/zootopia/nativeui/data/AvatarNativeRetainStyle;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/nativeui/data/AvatarNativeRetainStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/f;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/AvatarNativeRetainStyle;

    .line 8
    .line 9
    return-void
.end method
