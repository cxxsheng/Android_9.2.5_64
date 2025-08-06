.class public final enum Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FakeUIType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0086\u0001\u0018\u0000 \u00112\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0012B\u0019\u0008\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0006\u0010\u0002\u001a\u00020\u0000J\u0006\u0010\u0004\u001a\u00020\u0003R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000ej\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;",
        "",
        "next",
        "",
        "isTestMode",
        "",
        "code",
        "I",
        "getCode",
        "()I",
        "",
        "desc",
        "Ljava/lang/String;",
        "getDesc",
        "()Ljava/lang/String;",
        "<init>",
        "(Ljava/lang/String;IILjava/lang/String;)V",
        "Companion",
        "a",
        "DEFAULT",
        "FAKE_TO_OPEN",
        "FAKE_OPENED",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;

.field public static final Companion:Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DEFAULT:Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;

.field public static final enum FAKE_OPENED:Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;

.field public static final enum FAKE_TO_OPEN:Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;


# instance fields
.field private final code:I

.field private final desc:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;->DEFAULT:Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;->FAKE_TO_OPEN:Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;->FAKE_OPENED:Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "\u9ed8\u8ba4"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "DEFAULT"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;->DEFAULT:Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const-string/jumbo v2, "\u8981\u5f00\u9ec4\u94bb"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "FAKE_TO_OPEN"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;->FAKE_TO_OPEN:Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const-string/jumbo v2, "\u5df2\u7ecf\u9ec4\u94bb"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "FAKE_OPENED"

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;->FAKE_OPENED:Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;->$values()[Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;->$VALUES:[Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType$a;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;->Companion:Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType$a;

    .line 56
    .line 57
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;->code:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;->desc:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;->$VALUES:[Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;->code:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isTestMode()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;->DEFAULT:Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public final next()Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;->Companion:Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType$a;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;->code:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    rem-int/lit8 v1, v1, 0x3

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType$a;->a(I)Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$FakeUIType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
