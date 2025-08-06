.class public final enum Ltvideo/MarkLabelType;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltvideo/MarkLabelType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltvideo/MarkLabelType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ltvideo/MarkLabelType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Ltvideo/MarkLabelType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum MARK_LABEL_TYPE_IMAGE:Ltvideo/MarkLabelType;

.field public static final enum MARK_LABEL_TYPE_SINGLE_TEXT:Ltvideo/MarkLabelType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ltvideo/MarkLabelType;

    .line 2
    .line 3
    const-string/jumbo v1, "MARK_LABEL_TYPE_SINGLE_TEXT"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Ltvideo/MarkLabelType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ltvideo/MarkLabelType;->MARK_LABEL_TYPE_SINGLE_TEXT:Ltvideo/MarkLabelType;

    .line 11
    .line 12
    new-instance v1, Ltvideo/MarkLabelType;

    .line 13
    .line 14
    const-string/jumbo v3, "MARK_LABEL_TYPE_IMAGE"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4, v4}, Ltvideo/MarkLabelType;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Ltvideo/MarkLabelType;->MARK_LABEL_TYPE_IMAGE:Ltvideo/MarkLabelType;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    new-array v3, v3, [Ltvideo/MarkLabelType;

    .line 25
    .line 26
    aput-object v0, v3, v2

    .line 27
    .line 28
    aput-object v1, v3, v4

    .line 29
    .line 30
    sput-object v3, Ltvideo/MarkLabelType;->$VALUES:[Ltvideo/MarkLabelType;

    .line 31
    .line 32
    new-instance v0, Ltvideo/MarkLabelType$a;

    .line 33
    .line 34
    invoke-direct {v0}, Ltvideo/MarkLabelType$a;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Ltvideo/MarkLabelType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 38
    .line 39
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
    iput p3, p0, Ltvideo/MarkLabelType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static fromValue(I)Ltvideo/MarkLabelType;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Ltvideo/MarkLabelType;->MARK_LABEL_TYPE_IMAGE:Ltvideo/MarkLabelType;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_1
    sget-object p0, Ltvideo/MarkLabelType;->MARK_LABEL_TYPE_SINGLE_TEXT:Ltvideo/MarkLabelType;

    .line 12
    .line 13
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ltvideo/MarkLabelType;
    .locals 1

    .line 1
    const-class v0, Ltvideo/MarkLabelType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltvideo/MarkLabelType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ltvideo/MarkLabelType;
    .locals 1

    .line 1
    sget-object v0, Ltvideo/MarkLabelType;->$VALUES:[Ltvideo/MarkLabelType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ltvideo/MarkLabelType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ltvideo/MarkLabelType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Ltvideo/MarkLabelType;->value:I

    .line 2
    .line 3
    return v0
.end method
