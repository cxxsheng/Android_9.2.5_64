.class public final enum Lcom/tencent/zplan/meme/action/MODE;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/zplan/meme/action/MODE$Creator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/zplan/meme/action/MODE;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u00012\u00020\u0002B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0003J\t\u0010\u0004\u001a\u00020\u0005H\u00d6\u0001J\u0006\u0010\u0006\u001a\u00020\u0005J\u0019\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0005H\u00d6\u0001j\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/zplan/meme/action/MODE;",
        "",
        "Landroid/os/Parcelable;",
        "(Ljava/lang/String;I)V",
        "describeContents",
        "",
        "toFrameCount",
        "writeToParcel",
        "",
        "parcel",
        "Landroid/os/Parcel;",
        "flags",
        "APNG",
        "GIF",
        "FRAME",
        "SHARPP",
        "MP4",
        "record_debug"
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
.field private static final synthetic $VALUES:[Lcom/tencent/zplan/meme/action/MODE;

.field public static final enum APNG:Lcom/tencent/zplan/meme/action/MODE;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/zplan/meme/action/MODE;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum FRAME:Lcom/tencent/zplan/meme/action/MODE;

.field public static final enum GIF:Lcom/tencent/zplan/meme/action/MODE;

.field public static final enum MP4:Lcom/tencent/zplan/meme/action/MODE;

.field public static final enum SHARPP:Lcom/tencent/zplan/meme/action/MODE;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lcom/tencent/zplan/meme/action/MODE;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/zplan/meme/action/MODE;

    .line 5
    .line 6
    const-string/jumbo v2, "APNG"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, v2, v3}, Lcom/tencent/zplan/meme/action/MODE;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/zplan/meme/action/MODE;->APNG:Lcom/tencent/zplan/meme/action/MODE;

    .line 14
    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/zplan/meme/action/MODE;

    .line 18
    .line 19
    const-string/jumbo v2, "GIF"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v1, v2, v3}, Lcom/tencent/zplan/meme/action/MODE;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lcom/tencent/zplan/meme/action/MODE;->GIF:Lcom/tencent/zplan/meme/action/MODE;

    .line 27
    .line 28
    aput-object v1, v0, v3

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/zplan/meme/action/MODE;

    .line 31
    .line 32
    const-string/jumbo v2, "FRAME"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-direct {v1, v2, v3}, Lcom/tencent/zplan/meme/action/MODE;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lcom/tencent/zplan/meme/action/MODE;->FRAME:Lcom/tencent/zplan/meme/action/MODE;

    .line 40
    .line 41
    aput-object v1, v0, v3

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/zplan/meme/action/MODE;

    .line 44
    .line 45
    const-string/jumbo v2, "SHARPP"

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    invoke-direct {v1, v2, v3}, Lcom/tencent/zplan/meme/action/MODE;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lcom/tencent/zplan/meme/action/MODE;->SHARPP:Lcom/tencent/zplan/meme/action/MODE;

    .line 53
    .line 54
    aput-object v1, v0, v3

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/zplan/meme/action/MODE;

    .line 57
    .line 58
    const-string/jumbo v2, "MP4"

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    invoke-direct {v1, v2, v3}, Lcom/tencent/zplan/meme/action/MODE;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    sput-object v1, Lcom/tencent/zplan/meme/action/MODE;->MP4:Lcom/tencent/zplan/meme/action/MODE;

    .line 66
    .line 67
    aput-object v1, v0, v3

    .line 68
    .line 69
    sput-object v0, Lcom/tencent/zplan/meme/action/MODE;->$VALUES:[Lcom/tencent/zplan/meme/action/MODE;

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/zplan/meme/action/MODE$Creator;

    .line 72
    .line 73
    invoke-direct {v0}, Lcom/tencent/zplan/meme/action/MODE$Creator;-><init>()V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/tencent/zplan/meme/action/MODE;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 77
    .line 78
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/zplan/meme/action/MODE;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/zplan/meme/action/MODE;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/zplan/meme/action/MODE;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/zplan/meme/action/MODE;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/meme/action/MODE;->$VALUES:[Lcom/tencent/zplan/meme/action/MODE;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/zplan/meme/action/MODE;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/zplan/meme/action/MODE;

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

.method public final toFrameCount()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/meme/action/MODE;->FRAME:Lcom/tencent/zplan/meme/action/MODE;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, -0x1

    .line 8
    :goto_0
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
