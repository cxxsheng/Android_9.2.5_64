.class public final Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType$Companion$ADAPTER$1;
.super Lcom/squareup/wire/EnumAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/EnumAdapter<",
        "Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0004\u001a\u00020\u0005H\u0014\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType$Companion$ADAPTER$1",
        "Lcom/squareup/wire/EnumAdapter;",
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
.method constructor <init>(Lkotlin/reflect/KClass;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkotlin/reflect/KClass;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic fromValue(I)Lcom/squareup/wire/WireEnum;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType$Companion$ADAPTER$1;->fromValue(I)Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;

    move-result-object p1

    return-object p1
.end method

.method protected fromValue(I)Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;->Companion:Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType$Companion;

    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType$Companion;->fromValue(I)Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;

    move-result-object p1

    return-object p1
.end method
