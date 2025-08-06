.class public final Lcom/tencent/state/template/data/FootLabelInfo$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/template/data/FootLabelInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/template/data/FootLabelInfo$Companion$SourceScene;,
        Lcom/tencent/state/template/data/FootLabelInfo$Companion$LabelType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001:\u0002\t\nB\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/state/template/data/FootLabelInfo$Companion;",
        "",
        "()V",
        "parseLabelTypePB",
        "Lcom/tencent/state/template/data/FootLabelInfo$Companion$LabelType;",
        "pbVal",
        "",
        "parseScenePB",
        "Lcom/tencent/state/template/data/FootLabelInfo$Companion$SourceScene;",
        "LabelType",
        "SourceScene",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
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
    invoke-direct {p0}, Lcom/tencent/state/template/data/FootLabelInfo$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final parseLabelTypePB(I)Lcom/tencent/state/template/data/FootLabelInfo$Companion$LabelType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x63

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    sget-object p1, Lcom/tencent/state/template/data/FootLabelInfo$Companion$LabelType;->NIL:Lcom/tencent/state/template/data/FootLabelInfo$Companion$LabelType;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Lcom/tencent/state/template/data/FootLabelInfo$Companion$LabelType;->STRANGER:Lcom/tencent/state/template/data/FootLabelInfo$Companion$LabelType;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object p1, Lcom/tencent/state/template/data/FootLabelInfo$Companion$LabelType;->ASYNC:Lcom/tencent/state/template/data/FootLabelInfo$Companion$LabelType;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    sget-object p1, Lcom/tencent/state/template/data/FootLabelInfo$Companion$LabelType;->SYNC:Lcom/tencent/state/template/data/FootLabelInfo$Companion$LabelType;

    .line 21
    .line 22
    :goto_0
    return-object p1
.end method

.method public final parseScenePB(I)Lcom/tencent/state/template/data/FootLabelInfo$Companion$SourceScene;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/16 v0, 0x63

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    sget-object p1, Lcom/tencent/state/template/data/FootLabelInfo$Companion$SourceScene;->NIL:Lcom/tencent/state/template/data/FootLabelInfo$Companion$SourceScene;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p1, Lcom/tencent/state/template/data/FootLabelInfo$Companion$SourceScene;->STRANGER:Lcom/tencent/state/template/data/FootLabelInfo$Companion$SourceScene;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    sget-object p1, Lcom/tencent/state/template/data/FootLabelInfo$Companion$SourceScene;->LIBRARY:Lcom/tencent/state/template/data/FootLabelInfo$Companion$SourceScene;

    .line 15
    .line 16
    :goto_0
    return-object p1
.end method
