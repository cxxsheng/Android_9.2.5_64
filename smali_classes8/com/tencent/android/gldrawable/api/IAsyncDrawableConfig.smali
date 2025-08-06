.class public interface abstract Lcom/tencent/android/gldrawable/api/IAsyncDrawableConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/android/gldrawable/api/IAsyncDrawableConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008f\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bR\u0018\u0010\u0002\u001a\u00020\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0004\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007R\u0018\u0010\u0008\u001a\u00020\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\t\u0010\u0005\"\u0004\u0008\n\u0010\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/android/gldrawable/api/IAsyncDrawableConfig;",
        "",
        "requestLodingHeight",
        "",
        "getRequestLodingHeight",
        "()I",
        "setRequestLodingHeight",
        "(I)V",
        "requestLodingWidth",
        "getRequestLodingWidth",
        "setRequestLodingWidth",
        "Companion",
        "api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/android/gldrawable/api/IAsyncDrawableConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/android/gldrawable/api/IAsyncDrawableConfig$Companion;->$$INSTANCE:Lcom/tencent/android/gldrawable/api/IAsyncDrawableConfig$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/android/gldrawable/api/IAsyncDrawableConfig;->Companion:Lcom/tencent/android/gldrawable/api/IAsyncDrawableConfig$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getRequestLodingHeight()I
.end method

.method public abstract getRequestLodingWidth()I
.end method

.method public abstract setRequestLodingHeight(I)V
.end method

.method public abstract setRequestLodingWidth(I)V
.end method
