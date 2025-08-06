.class public interface abstract Lcom/tencent/mobileqq/vas/image/IAsyncDrawableConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/image/IAsyncDrawableConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0006\u0008f\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017R\u0018\u0010\u0002\u001a\u00020\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0004\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007R\u0018\u0010\u0008\u001a\u00020\tX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u0018\u0010\u000e\u001a\u00020\tX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000f\u0010\u000b\"\u0004\u0008\u0010\u0010\rR\u0018\u0010\u0011\u001a\u00020\u0012X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/image/IAsyncDrawableConfig;",
        "",
        "requestLayoutAfterDrawableChange",
        "",
        "getRequestLayoutAfterDrawableChange",
        "()Z",
        "setRequestLayoutAfterDrawableChange",
        "(Z)V",
        "requestLodingHeight",
        "",
        "getRequestLodingHeight",
        "()I",
        "setRequestLodingHeight",
        "(I)V",
        "requestLodingWidth",
        "getRequestLodingWidth",
        "setRequestLodingWidth",
        "scaleXY",
        "",
        "getScaleXY",
        "()F",
        "setScaleXY",
        "(F)V",
        "Companion",
        "vas_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/vas/image/IAsyncDrawableConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/image/IAsyncDrawableConfig$Companion;->$$INSTANCE:Lcom/tencent/mobileqq/vas/image/IAsyncDrawableConfig$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/vas/image/IAsyncDrawableConfig;->Companion:Lcom/tencent/mobileqq/vas/image/IAsyncDrawableConfig$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getRequestLayoutAfterDrawableChange()Z
.end method

.method public abstract getRequestLodingHeight()I
.end method

.method public abstract getRequestLodingWidth()I
.end method

.method public abstract getScaleXY()F
.end method

.method public abstract setRequestLayoutAfterDrawableChange(Z)V
.end method

.method public abstract setRequestLodingHeight(I)V
.end method

.method public abstract setRequestLodingWidth(I)V
.end method

.method public abstract setScaleXY(F)V
.end method
