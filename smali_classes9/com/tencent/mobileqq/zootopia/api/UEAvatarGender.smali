.class public final enum Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0017\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0006\u0010\u000b\u001a\u00020\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;",
        "",
        "type",
        "",
        "index",
        "",
        "(Ljava/lang/String;ILjava/lang/String;I)V",
        "getIndex",
        "()I",
        "getType",
        "()Ljava/lang/String;",
        "toEnumUserGender",
        "Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;",
        "MALE",
        "FEMALE",
        "zplan_api_release"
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
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

.field public static final enum FEMALE:Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

.field public static final enum MALE:Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;


# instance fields
.field private final index:I

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->MALE:Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->FEMALE:Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 2
    .line 3
    const-string/jumbo v1, "MALE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "\u7537"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->MALE:Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 17
    .line 18
    const-string/jumbo v1, "\u5973"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    const-string/jumbo v3, "FEMALE"

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->FEMALE:Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->$values()[Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->$VALUES:[Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 35
    .line 36
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->type:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->index:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->$VALUES:[Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->index:I

    .line 2
    .line 3
    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toEnumUserGender()Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;->GENDER_MALE:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;->GENDER_FEMALE:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 16
    .line 17
    :goto_0
    return-object v0
.end method
