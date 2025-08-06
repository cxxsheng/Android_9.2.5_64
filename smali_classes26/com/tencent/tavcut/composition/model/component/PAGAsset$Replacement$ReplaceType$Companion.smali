.class public final Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0007R\u0016\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType$Companion;",
        "",
        "()V",
        "ADAPTER",
        "Lcom/squareup/wire/ProtoAdapter;",
        "Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;",
        "fromValue",
        "value",
        "",
        "lib_tavcut_model_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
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
    invoke-direct {p0}, Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromValue(I)Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;->FILTER_REPLACEMENT:Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object p1, Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;->IMAGE:Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    sget-object p1, Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;->TEXT:Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_3
    sget-object p1, Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;->NONE:Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;

    .line 24
    .line 25
    :goto_0
    return-object p1
.end method
