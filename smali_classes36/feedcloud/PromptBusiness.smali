.class public final enum Lfeedcloud/PromptBusiness;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfeedcloud/PromptBusiness$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lfeedcloud/PromptBusiness;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lfeedcloud/PromptBusiness;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lfeedcloud/PromptBusiness;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum PROMPT_BUSINESS_COMMENT_STICKER_RECOMMAND:Lfeedcloud/PromptBusiness;

.field public static final enum PROMPT_BUSINESS_UNKNOWN:Lfeedcloud/PromptBusiness;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lfeedcloud/PromptBusiness;

    .line 2
    .line 3
    const-string/jumbo v1, "PROMPT_BUSINESS_UNKNOWN"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lfeedcloud/PromptBusiness;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lfeedcloud/PromptBusiness;->PROMPT_BUSINESS_UNKNOWN:Lfeedcloud/PromptBusiness;

    .line 11
    .line 12
    new-instance v1, Lfeedcloud/PromptBusiness;

    .line 13
    .line 14
    const/16 v3, 0xa

    .line 15
    .line 16
    const-string/jumbo v4, "PROMPT_BUSINESS_COMMENT_STICKER_RECOMMAND"

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v3}, Lfeedcloud/PromptBusiness;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lfeedcloud/PromptBusiness;->PROMPT_BUSINESS_COMMENT_STICKER_RECOMMAND:Lfeedcloud/PromptBusiness;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    new-array v3, v3, [Lfeedcloud/PromptBusiness;

    .line 27
    .line 28
    aput-object v0, v3, v2

    .line 29
    .line 30
    aput-object v1, v3, v5

    .line 31
    .line 32
    sput-object v3, Lfeedcloud/PromptBusiness;->$VALUES:[Lfeedcloud/PromptBusiness;

    .line 33
    .line 34
    new-instance v0, Lfeedcloud/PromptBusiness$a;

    .line 35
    .line 36
    invoke-direct {v0}, Lfeedcloud/PromptBusiness$a;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lfeedcloud/PromptBusiness;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 40
    .line 41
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
    iput p3, p0, Lfeedcloud/PromptBusiness;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static fromValue(I)Lfeedcloud/PromptBusiness;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    sget-object p0, Lfeedcloud/PromptBusiness;->PROMPT_BUSINESS_COMMENT_STICKER_RECOMMAND:Lfeedcloud/PromptBusiness;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    sget-object p0, Lfeedcloud/PromptBusiness;->PROMPT_BUSINESS_UNKNOWN:Lfeedcloud/PromptBusiness;

    .line 13
    .line 14
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lfeedcloud/PromptBusiness;
    .locals 1

    .line 1
    const-class v0, Lfeedcloud/PromptBusiness;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfeedcloud/PromptBusiness;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lfeedcloud/PromptBusiness;
    .locals 1

    .line 1
    sget-object v0, Lfeedcloud/PromptBusiness;->$VALUES:[Lfeedcloud/PromptBusiness;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lfeedcloud/PromptBusiness;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfeedcloud/PromptBusiness;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lfeedcloud/PromptBusiness;->value:I

    .line 2
    .line 3
    return v0
.end method
