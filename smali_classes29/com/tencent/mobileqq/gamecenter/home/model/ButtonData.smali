.class public final Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u0000\u0018\u00002\u00020\u0001BS\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0002\u0010\u0011R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0019R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;",
        "Ljava/io/Serializable;",
        "buttonType",
        "Lcom/tencent/mobileqq/gamecenter/home/model/ButtonType;",
        "buttonId",
        "",
        "textData",
        "Lcom/tencent/mobileqq/gamecenter/home/model/TextData;",
        "iconData",
        "Lcom/tencent/mobileqq/gamecenter/home/model/ImageData;",
        "backgroundData",
        "Lcom/tencent/mobileqq/gamecenter/home/model/BackgroundData;",
        "backgroundRadius",
        "",
        "jumpUrl",
        "attaReportData",
        "Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;",
        "(Lcom/tencent/mobileqq/gamecenter/home/model/ButtonType;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/home/model/TextData;Lcom/tencent/mobileqq/gamecenter/home/model/ImageData;Lcom/tencent/mobileqq/gamecenter/home/model/BackgroundData;DLjava/lang/String;Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;)V",
        "getAttaReportData",
        "()Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;",
        "getBackgroundData",
        "()Lcom/tencent/mobileqq/gamecenter/home/model/BackgroundData;",
        "getBackgroundRadius",
        "()D",
        "getButtonId",
        "()Ljava/lang/String;",
        "getButtonType",
        "()Lcom/tencent/mobileqq/gamecenter/home/model/ButtonType;",
        "getIconData",
        "()Lcom/tencent/mobileqq/gamecenter/home/model/ImageData;",
        "getJumpUrl",
        "getTextData",
        "()Lcom/tencent/mobileqq/gamecenter/home/model/TextData;",
        "qq-gamecenter-msg-impl_release"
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
.field private final attaReportData:Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final backgroundData:Lcom/tencent/mobileqq/gamecenter/home/model/BackgroundData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final backgroundRadius:D

.field private final buttonId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final buttonType:Lcom/tencent/mobileqq/gamecenter/home/model/ButtonType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final iconData:Lcom/tencent/mobileqq/gamecenter/home/model/ImageData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final jumpUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final textData:Lcom/tencent/mobileqq/gamecenter/home/model/TextData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/gamecenter/home/model/ButtonType;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/home/model/TextData;Lcom/tencent/mobileqq/gamecenter/home/model/ImageData;Lcom/tencent/mobileqq/gamecenter/home/model/BackgroundData;DLjava/lang/String;Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/gamecenter/home/model/ButtonType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/gamecenter/home/model/TextData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/gamecenter/home/model/ImageData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/gamecenter/home/model/BackgroundData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "buttonType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "buttonId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;->buttonType:Lcom/tencent/mobileqq/gamecenter/home/model/ButtonType;

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;->buttonId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;->textData:Lcom/tencent/mobileqq/gamecenter/home/model/TextData;

    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;->iconData:Lcom/tencent/mobileqq/gamecenter/home/model/ImageData;

    .line 6
    iput-object p5, p0, Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;->backgroundData:Lcom/tencent/mobileqq/gamecenter/home/model/BackgroundData;

    .line 7
    iput-wide p6, p0, Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;->backgroundRadius:D

    .line 8
    iput-object p8, p0, Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;->jumpUrl:Ljava/lang/String;

    .line 9
    iput-object p9, p0, Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;->attaReportData:Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mobileqq/gamecenter/home/model/ButtonType;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/home/model/TextData;Lcom/tencent/mobileqq/gamecenter/home/model/ImageData;Lcom/tencent/mobileqq/gamecenter/home/model/BackgroundData;DLjava/lang/String;Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    move-wide v9, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v9, p6

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v12, v0

    goto :goto_1

    :cond_1
    move-object/from16 v12, p9

    :goto_1
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v11, p8

    .line 10
    invoke-direct/range {v3 .. v12}, Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;-><init>(Lcom/tencent/mobileqq/gamecenter/home/model/ButtonType;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/home/model/TextData;Lcom/tencent/mobileqq/gamecenter/home/model/ImageData;Lcom/tencent/mobileqq/gamecenter/home/model/BackgroundData;DLjava/lang/String;Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;)V

    return-void
.end method


# virtual methods
.method public final getAttaReportData()Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;->attaReportData:Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBackgroundData()Lcom/tencent/mobileqq/gamecenter/home/model/BackgroundData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;->backgroundData:Lcom/tencent/mobileqq/gamecenter/home/model/BackgroundData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBackgroundRadius()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;->backgroundRadius:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getButtonId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;->buttonId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getButtonType()Lcom/tencent/mobileqq/gamecenter/home/model/ButtonType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;->buttonType:Lcom/tencent/mobileqq/gamecenter/home/model/ButtonType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIconData()Lcom/tencent/mobileqq/gamecenter/home/model/ImageData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;->iconData:Lcom/tencent/mobileqq/gamecenter/home/model/ImageData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getJumpUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;->jumpUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTextData()Lcom/tencent/mobileqq/gamecenter/home/model/TextData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;->textData:Lcom/tencent/mobileqq/gamecenter/home/model/TextData;

    .line 2
    .line 3
    return-object v0
.end method
