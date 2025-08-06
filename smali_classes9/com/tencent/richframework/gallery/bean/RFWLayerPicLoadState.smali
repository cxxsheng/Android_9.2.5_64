.class public final Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\n\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0011\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;",
        "",
        "",
        "picId",
        "Ljava/lang/String;",
        "getPicId",
        "()Ljava/lang/String;",
        "setPicId",
        "(Ljava/lang/String;)V",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;",
        "selectedPicInfo",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;",
        "getSelectedPicInfo",
        "()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;",
        "setSelectedPicInfo",
        "(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V",
        "Lcom/tencent/libra/LoadState;",
        "picLoadState",
        "Lcom/tencent/libra/LoadState;",
        "getPicLoadState",
        "()Lcom/tencent/libra/LoadState;",
        "setPicLoadState",
        "(Lcom/tencent/libra/LoadState;)V",
        "<init>",
        "(Ljava/lang/String;Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;Lcom/tencent/libra/LoadState;)V",
        "function-gallery_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private picId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private picLoadState:Lcom/tencent/libra/LoadState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private selectedPicInfo:Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;Lcom/tencent/libra/LoadState;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/libra/LoadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "picId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "selectedPicInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "picLoadState"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;->picId:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;->selectedPicInfo:Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;->picLoadState:Lcom/tencent/libra/LoadState;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final getPicId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;->picId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPicLoadState()Lcom/tencent/libra/LoadState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;->picLoadState:Lcom/tencent/libra/LoadState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;->selectedPicInfo:Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setPicLoadState(Lcom/tencent/libra/LoadState;)V
    .locals 1
    .param p1    # Lcom/tencent/libra/LoadState;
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
    iput-object p1, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;->picLoadState:Lcom/tencent/libra/LoadState;

    .line 8
    .line 9
    return-void
.end method

.method public final setSelectedPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;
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
    iput-object p1, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;->selectedPicInfo:Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 8
    .line 9
    return-void
.end method
