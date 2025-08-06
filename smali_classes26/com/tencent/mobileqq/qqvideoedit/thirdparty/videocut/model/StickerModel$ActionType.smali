.class public final enum Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ActionType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0086\u0001\u0018\u0000 \n2\u0008\u0012\u0004\u0012\u00020\u00000\u00012\u00020\u0002:\u0001\u000bB\u0011\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u001a\u0010\u0004\u001a\u00020\u00038\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;",
        "",
        "Lcom/squareup/wire/WireEnum;",
        "",
        "value",
        "I",
        "getValue",
        "()I",
        "<init>",
        "(Ljava/lang/String;II)V",
        "Companion",
        "b",
        "NONE",
        "REPLACE_ALL",
        "qqvideoedit_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum NONE:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;

.field public static final enum REPLACE_ALL:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;->NONE:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;->REPLACE_ALL:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;

    .line 2
    .line 3
    const-string/jumbo v1, "NONE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;->NONE:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;

    .line 13
    .line 14
    const-string/jumbo v1, "REPLACE_ALL"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;->REPLACE_ALL:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;->$values()[Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;->$VALUES:[Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType$b;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;->Companion:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType$b;

    .line 36
    .line 37
    const-class v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType$a;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType$a;-><init>(Lkotlin/reflect/KClass;)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 49
    .line 50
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
    iput p3, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static final fromValue(I)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;->Companion:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType$b;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType$b;->a(I)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;->$VALUES:[Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;->value:I

    .line 2
    .line 3
    return v0
.end method
