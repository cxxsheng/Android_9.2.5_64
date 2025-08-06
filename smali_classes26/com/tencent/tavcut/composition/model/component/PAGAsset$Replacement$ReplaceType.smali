.class public final enum Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ReplaceType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0086\u0001\u0018\u0000 \u000c2\u0008\u0012\u0004\u0012\u00020\u00000\u00012\u00020\u0002:\u0001\u000cB\u000f\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005R\u0014\u0010\u0003\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;",
        "",
        "Lcom/squareup/wire/WireEnum;",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "NONE",
        "TEXT",
        "IMAGE",
        "FILTER_REPLACEMENT",
        "Companion",
        "lib_tavcut_model_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType$Companion;

.field public static final enum FILTER_REPLACEMENT:Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;

.field public static final enum IMAGE:Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;

.field public static final enum NONE:Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;

.field public static final enum TEXT:Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;

    .line 5
    .line 6
    const-string/jumbo v2, "NONE"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;-><init>(Ljava/lang/String;II)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;->NONE:Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;

    .line 14
    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;

    .line 18
    .line 19
    const-string/jumbo v2, "TEXT"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;-><init>(Ljava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;->TEXT:Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;

    .line 27
    .line 28
    aput-object v1, v0, v3

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;

    .line 31
    .line 32
    const-string/jumbo v2, "IMAGE"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;->IMAGE:Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;

    .line 40
    .line 41
    aput-object v1, v0, v3

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;

    .line 44
    .line 45
    const-string/jumbo v2, "FILTER_REPLACEMENT"

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;-><init>(Ljava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;->FILTER_REPLACEMENT:Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;

    .line 53
    .line 54
    aput-object v1, v0, v3

    .line 55
    .line 56
    sput-object v0, Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;->$VALUES:[Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType$Companion;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-direct {v0, v1}, Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;->Companion:Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType$Companion;

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType$Companion$ADAPTER$1;

    .line 67
    .line 68
    const-class v1, Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;

    .line 69
    .line 70
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {v0, v1}, Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType$Companion$ADAPTER$1;-><init>(Lkotlin/reflect/KClass;)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 78
    .line 79
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static final fromValue(I)Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;->Companion:Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType$Companion;->fromValue(I)Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;->$VALUES:[Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement$ReplaceType;->value:I

    .line 2
    .line 3
    return v0
.end method
