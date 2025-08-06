.class public final enum Lcom/tencent/luggage/wxa/z4/i;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/z4/i$a;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/luggage/wxa/z4/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/tencent/luggage/wxa/z4/i$a;

.field public static final b:Lcom/tencent/luggage/wxa/z4/i;

.field public static final enum c:Lcom/tencent/luggage/wxa/z4/i;

.field public static final enum d:Lcom/tencent/luggage/wxa/z4/i;

.field public static final enum e:Lcom/tencent/luggage/wxa/z4/i;

.field public static final synthetic f:[Lcom/tencent/luggage/wxa/z4/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/z4/i;

    .line 2
    .line 3
    const-string/jumbo v1, "WASERVICE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/z4/i;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/luggage/wxa/z4/i;->c:Lcom/tencent/luggage/wxa/z4/i;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/z4/i;

    .line 13
    .line 14
    const-string/jumbo v1, "WAGAME"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/z4/i;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/luggage/wxa/z4/i;->d:Lcom/tencent/luggage/wxa/z4/i;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/luggage/wxa/z4/i;

    .line 24
    .line 25
    const-string/jumbo v1, "NIL"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/z4/i;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/luggage/wxa/z4/i;->e:Lcom/tencent/luggage/wxa/z4/i;

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/luggage/wxa/z4/i;->a()[Lcom/tencent/luggage/wxa/z4/i;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/tencent/luggage/wxa/z4/i;->f:[Lcom/tencent/luggage/wxa/z4/i;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/luggage/wxa/z4/i$a;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/z4/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/tencent/luggage/wxa/z4/i;->a:Lcom/tencent/luggage/wxa/z4/i$a;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/luggage/wxa/z4/i$b;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/z4/i$b;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/tencent/luggage/wxa/z4/i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a()[Lcom/tencent/luggage/wxa/z4/i;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/tencent/luggage/wxa/z4/i;

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/luggage/wxa/z4/i;->c:Lcom/tencent/luggage/wxa/z4/i;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/luggage/wxa/z4/i;->d:Lcom/tencent/luggage/wxa/z4/i;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/luggage/wxa/z4/i;->e:Lcom/tencent/luggage/wxa/z4/i;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    return-object v0
.end method

.method public static final synthetic b()Lcom/tencent/luggage/wxa/z4/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/z4/i;->b:Lcom/tencent/luggage/wxa/z4/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/z4/i;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/z4/i;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxa/z4/i;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxa/z4/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/z4/i;->f:[Lcom/tencent/luggage/wxa/z4/i;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxa/z4/i;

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

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    const-string/jumbo p2, "out"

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
