.class public final enum Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum REPORT_INFRA_ATTA:Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;

.field public static final enum REPORT_INFRA_BEACON:Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;

.field public static final enum REPORT_INFRA_DATONG:Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;

.field public static final enum REPORT_INFRA_UNSPECIFIED:Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;

    .line 2
    .line 3
    const-string/jumbo v1, "REPORT_INFRA_UNSPECIFIED"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;->REPORT_INFRA_UNSPECIFIED:Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;

    .line 13
    .line 14
    const/16 v3, 0x64

    .line 15
    .line 16
    const-string/jumbo v4, "REPORT_INFRA_ATTA"

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v3}, Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;->REPORT_INFRA_ATTA:Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;

    .line 24
    .line 25
    new-instance v3, Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;

    .line 26
    .line 27
    const/16 v4, 0x65

    .line 28
    .line 29
    const-string/jumbo v6, "REPORT_INFRA_DATONG"

    .line 30
    .line 31
    .line 32
    const/4 v7, 0x2

    .line 33
    invoke-direct {v3, v6, v7, v4}, Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;-><init>(Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    sput-object v3, Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;->REPORT_INFRA_DATONG:Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;

    .line 37
    .line 38
    new-instance v4, Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;

    .line 39
    .line 40
    const/16 v6, 0x66

    .line 41
    .line 42
    const-string/jumbo v8, "REPORT_INFRA_BEACON"

    .line 43
    .line 44
    .line 45
    const/4 v9, 0x3

    .line 46
    invoke-direct {v4, v8, v9, v6}, Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;->REPORT_INFRA_BEACON:Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;

    .line 50
    .line 51
    const/4 v6, 0x4

    .line 52
    new-array v6, v6, [Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;

    .line 53
    .line 54
    aput-object v0, v6, v2

    .line 55
    .line 56
    aput-object v1, v6, v5

    .line 57
    .line 58
    aput-object v3, v6, v7

    .line 59
    .line 60
    aput-object v4, v6, v9

    .line 61
    .line 62
    sput-object v6, Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;->$VALUES:[Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;

    .line 63
    .line 64
    const-class v0, Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 71
    .line 72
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
    iput p3, p0, Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static fromValue(I)Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :pswitch_0
    sget-object p0, Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;->REPORT_INFRA_BEACON:Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_1
    sget-object p0, Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;->REPORT_INFRA_DATONG:Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_2
    sget-object p0, Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;->REPORT_INFRA_ATTA:Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;->REPORT_INFRA_UNSPECIFIED:Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;

    .line 18
    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;->$VALUES:[Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;->value:I

    .line 2
    .line 3
    return v0
.end method
