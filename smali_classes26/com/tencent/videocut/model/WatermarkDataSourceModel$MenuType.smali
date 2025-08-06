.class public final enum Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/videocut/model/WatermarkDataSourceModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MenuType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0086\u0001\u0018\u0000 \u000c2\u0008\u0012\u0004\u0012\u00020\u00000\u00012\u00020\u0002:\u0001\u000cB\u000f\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005R\u0014\u0010\u0003\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;",
        "",
        "Lcom/squareup/wire/WireEnum;",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "NONE",
        "LOCATION",
        "DATE_TIME",
        "USER_INFO",
        "Companion",
        "qq-wink-impl_release"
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
.field private static final synthetic $VALUES:[Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DATE_TIME:Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;

.field public static final enum LOCATION:Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;

.field public static final enum NONE:Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;

.field public static final enum USER_INFO:Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;->NONE:Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;->LOCATION:Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;->DATE_TIME:Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;->USER_INFO:Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    const v0, 0xf930

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;

    .line 24
    .line 25
    const-string/jumbo v2, "NONE"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v0, v2, v3, v3}, Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;->NONE:Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;

    .line 35
    .line 36
    const-string/jumbo v3, "LOCATION"

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-direct {v2, v3, v4, v4}, Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;->LOCATION:Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;

    .line 44
    .line 45
    new-instance v2, Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;

    .line 46
    .line 47
    const-string/jumbo v3, "DATE_TIME"

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x2

    .line 51
    invoke-direct {v2, v3, v4, v4}, Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;-><init>(Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    sput-object v2, Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;->DATE_TIME:Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;

    .line 55
    .line 56
    new-instance v2, Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;

    .line 57
    .line 58
    const-string/jumbo v3, "USER_INFO"

    .line 59
    .line 60
    .line 61
    invoke-direct {v2, v3, v1, v1}, Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;-><init>(Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    sput-object v2, Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;->USER_INFO:Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;->$values()[Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sput-object v1, Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;->$VALUES:[Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;

    .line 71
    .line 72
    new-instance v1, Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType$Companion;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-direct {v1, v2}, Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    .line 77
    .line 78
    sput-object v1, Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;->Companion:Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType$Companion;

    .line 79
    .line 80
    const-class v1, Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;

    .line 81
    .line 82
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    .line 87
    .line 88
    new-instance v3, Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType$Companion$ADAPTER$1;

    .line 89
    .line 90
    invoke-direct {v3, v1, v2, v0}, Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType$Companion$ADAPTER$1;-><init>(Lkotlin/reflect/KClass;Lcom/squareup/wire/Syntax;Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;)V

    .line 91
    .line 92
    .line 93
    sput-object v3, Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 94
    .line 95
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 4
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
    sget-object v0, Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iput p3, p0, Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;->value:I

    .line 42
    .line 43
    return-void
.end method

.method public static final fromValue(I)Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;->Companion:Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType$Companion;->fromValue(I)Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;->$VALUES:[Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;->value:I

    .line 24
    .line 25
    return v0
.end method
