.class public final Lcom/tencent/sqshow/zootopia/data/ZootopiaButtonState;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/data/ZootopiaButtonState;",
        "Ljava/io/Serializable;",
        "()V",
        "progress",
        "",
        "getProgress",
        "()F",
        "setProgress",
        "(F)V",
        "status",
        "Lcom/tencent/sqshow/zootopia/data/ButtonStatus;",
        "getStatus",
        "()Lcom/tencent/sqshow/zootopia/data/ButtonStatus;",
        "setStatus",
        "(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private progress:F

.field private status:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;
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
    sget-object v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->INIT:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaButtonState;->status:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaButtonState;->progress:F

    .line 2
    .line 3
    return v0
.end method

.method public final getStatus()Lcom/tencent/sqshow/zootopia/data/ButtonStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaButtonState;->status:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaButtonState;->progress:F

    .line 2
    .line 3
    return-void
.end method

.method public final setStatus(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/data/ButtonStatus;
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
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaButtonState;->status:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 8
    .line 9
    return-void
.end method
