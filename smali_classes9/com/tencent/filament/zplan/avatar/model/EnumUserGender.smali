.class public final enum Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/filament/zplan/avatar/model/EnumUserGender$b;,
        Lcom/tencent/filament/zplan/avatar/model/EnumUserGender$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\r\u0008\u0087\u0001\u0018\u0000 \u00102\u0008\u0012\u0004\u0012\u00020\u00000\u00012\u00020\u0002:\u0001\u0011B\u0011\u0008\u0002\u0012\u0006\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\t\u0010\u0004\u001a\u00020\u0003H\u00d6\u0001J\u0019\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0003H\u00d6\u0001R\u0017\u0010\n\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rj\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;",
        "",
        "Landroid/os/Parcelable;",
        "",
        "describeContents",
        "Landroid/os/Parcel;",
        "parcel",
        "flags",
        "",
        "writeToParcel",
        "value",
        "I",
        "getValue",
        "()I",
        "<init>",
        "(Ljava/lang/String;II)V",
        "Companion",
        "a",
        "GENDER_UNINIT",
        "GENDER_MALE",
        "GENDER_FEMALE",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation

.annotation build Lkotlinx/android/parcel/Parcelize;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum GENDER_FEMALE:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

.field public static final enum GENDER_MALE:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

.field public static final enum GENDER_UNINIT:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 5
    .line 6
    const-string/jumbo v2, "GENDER_UNINIT"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;-><init>(Ljava/lang/String;II)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;->GENDER_UNINIT:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 14
    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 18
    .line 19
    const-string/jumbo v2, "GENDER_MALE"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;-><init>(Ljava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;->GENDER_MALE:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 27
    .line 28
    aput-object v1, v0, v3

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 31
    .line 32
    const-string/jumbo v2, "GENDER_FEMALE"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;->GENDER_FEMALE:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 40
    .line 41
    aput-object v1, v0, v3

    .line 42
    .line 43
    sput-object v0, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;->$VALUES:[Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender$a;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {v0, v1}, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;->Companion:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender$a;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender$b;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender$b;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 59
    .line 60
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
    iput p3, p0, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;->$VALUES:[Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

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

.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;->value:I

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
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
