.class public final enum Lcom/tencent/mobileqq/wink/model/TagType;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/model/TagType$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/wink/model/TagType;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000e\u0008\u0086\u0001\u0018\u0000 \u00102\u0008\u0012\u0004\u0012\u00020\u00000\u00012\u00020\u0002:\u0001\u0011B\u0011\u0008\u0002\u0012\u0006\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\t\u001a\u00020\u0005H\u0016R\u0017\u0010\n\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rj\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/model/TagType;",
        "",
        "Landroid/os/Parcelable;",
        "Landroid/os/Parcel;",
        "parcel",
        "",
        "flags",
        "",
        "writeToParcel",
        "describeContents",
        "code",
        "I",
        "getCode",
        "()I",
        "<init>",
        "(Ljava/lang/String;II)V",
        "Companion",
        "b",
        "TypeInterest",
        "TypeEvent",
        "TypeChallenge",
        "qq-wink-temp-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/wink/model/TagType;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/wink/model/TagType;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/mobileqq/wink/model/TagType$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum TypeChallenge:Lcom/tencent/mobileqq/wink/model/TagType;

.field public static final enum TypeEvent:Lcom/tencent/mobileqq/wink/model/TagType;

.field public static final enum TypeInterest:Lcom/tencent/mobileqq/wink/model/TagType;


# instance fields
.field private final code:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/wink/model/TagType;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/wink/model/TagType;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/wink/model/TagType;->TypeInterest:Lcom/tencent/mobileqq/wink/model/TagType;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/wink/model/TagType;->TypeEvent:Lcom/tencent/mobileqq/wink/model/TagType;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/wink/model/TagType;->TypeChallenge:Lcom/tencent/mobileqq/wink/model/TagType;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/model/TagType;

    .line 2
    .line 3
    const-string/jumbo v1, "TypeInterest"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/mobileqq/wink/model/TagType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/wink/model/TagType;->TypeInterest:Lcom/tencent/mobileqq/wink/model/TagType;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/wink/model/TagType;

    .line 13
    .line 14
    const-string/jumbo v1, "TypeEvent"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/mobileqq/wink/model/TagType;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/mobileqq/wink/model/TagType;->TypeEvent:Lcom/tencent/mobileqq/wink/model/TagType;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/wink/model/TagType;

    .line 24
    .line 25
    const-string/jumbo v1, "TypeChallenge"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/mobileqq/wink/model/TagType;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/wink/model/TagType;->TypeChallenge:Lcom/tencent/mobileqq/wink/model/TagType;

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/wink/model/TagType;->$values()[Lcom/tencent/mobileqq/wink/model/TagType;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/tencent/mobileqq/wink/model/TagType;->$VALUES:[Lcom/tencent/mobileqq/wink/model/TagType;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/wink/model/TagType$b;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/model/TagType$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/tencent/mobileqq/wink/model/TagType;->Companion:Lcom/tencent/mobileqq/wink/model/TagType$b;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/mobileqq/wink/model/TagType$a;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/model/TagType$a;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/tencent/mobileqq/wink/model/TagType;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 54
    .line 55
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
    iput p3, p0, Lcom/tencent/mobileqq/wink/model/TagType;->code:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/model/TagType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/wink/model/TagType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/wink/model/TagType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/wink/model/TagType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/model/TagType;->$VALUES:[Lcom/tencent/mobileqq/wink/model/TagType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/wink/model/TagType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/model/TagType;->code:I

    .line 2
    .line 3
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "parcel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p2, p0, Lcom/tencent/mobileqq/wink/model/TagType;->code:I

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
