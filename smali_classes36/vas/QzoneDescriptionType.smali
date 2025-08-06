.class public final enum Lvas/QzoneDescriptionType;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvas/QzoneDescriptionType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lvas/QzoneDescriptionType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lvas/QzoneDescriptionType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lvas/QzoneDescriptionType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum QZONEDESCRIPTIONTYPE_FRAMEANIMATION:Lvas/QzoneDescriptionType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lvas/QzoneDescriptionType;

    .line 2
    .line 3
    const-string/jumbo v1, "QZONEDESCRIPTIONTYPE_FRAMEANIMATION"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lvas/QzoneDescriptionType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lvas/QzoneDescriptionType;->QZONEDESCRIPTIONTYPE_FRAMEANIMATION:Lvas/QzoneDescriptionType;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lvas/QzoneDescriptionType;

    .line 14
    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    sput-object v1, Lvas/QzoneDescriptionType;->$VALUES:[Lvas/QzoneDescriptionType;

    .line 18
    .line 19
    new-instance v0, Lvas/QzoneDescriptionType$a;

    .line 20
    .line 21
    invoke-direct {v0}, Lvas/QzoneDescriptionType$a;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lvas/QzoneDescriptionType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 25
    .line 26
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
    iput p3, p0, Lvas/QzoneDescriptionType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static fromValue(I)Lvas/QzoneDescriptionType;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    sget-object p0, Lvas/QzoneDescriptionType;->QZONEDESCRIPTIONTYPE_FRAMEANIMATION:Lvas/QzoneDescriptionType;

    .line 6
    .line 7
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lvas/QzoneDescriptionType;
    .locals 1

    .line 1
    const-class v0, Lvas/QzoneDescriptionType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvas/QzoneDescriptionType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lvas/QzoneDescriptionType;
    .locals 1

    .line 1
    sget-object v0, Lvas/QzoneDescriptionType;->$VALUES:[Lvas/QzoneDescriptionType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lvas/QzoneDescriptionType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvas/QzoneDescriptionType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lvas/QzoneDescriptionType;->value:I

    .line 2
    .line 3
    return v0
.end method
