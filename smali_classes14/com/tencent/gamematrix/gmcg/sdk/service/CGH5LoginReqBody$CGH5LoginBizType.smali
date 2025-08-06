.class public final enum Lcom/tencent/gamematrix/gmcg/sdk/service/CGH5LoginReqBody$CGH5LoginBizType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/sdk/service/CGH5LoginReqBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CGH5LoginBizType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/gamematrix/gmcg/sdk/service/CGH5LoginReqBody$CGH5LoginBizType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/gamematrix/gmcg/sdk/service/CGH5LoginReqBody$CGH5LoginBizType;

.field public static final enum IWAN:Lcom/tencent/gamematrix/gmcg/sdk/service/CGH5LoginReqBody$CGH5LoginBizType;

.field public static final enum QQ_BROWSER:Lcom/tencent/gamematrix/gmcg/sdk/service/CGH5LoginReqBody$CGH5LoginBizType;

.field public static final enum YYB:Lcom/tencent/gamematrix/gmcg/sdk/service/CGH5LoginReqBody$CGH5LoginBizType;


# instance fields
.field type:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGH5LoginReqBody$CGH5LoginBizType;

    .line 2
    .line 3
    const-string/jumbo v1, "IWAN"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGH5LoginReqBody$CGH5LoginBizType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGH5LoginReqBody$CGH5LoginBizType;->IWAN:Lcom/tencent/gamematrix/gmcg/sdk/service/CGH5LoginReqBody$CGH5LoginBizType;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGH5LoginReqBody$CGH5LoginBizType;

    .line 13
    .line 14
    const-string/jumbo v3, "QQ_BROWSER"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x2

    .line 19
    invoke-direct {v1, v3, v4, v5}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGH5LoginReqBody$CGH5LoginBizType;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGH5LoginReqBody$CGH5LoginBizType;->QQ_BROWSER:Lcom/tencent/gamematrix/gmcg/sdk/service/CGH5LoginReqBody$CGH5LoginBizType;

    .line 23
    .line 24
    new-instance v3, Lcom/tencent/gamematrix/gmcg/sdk/service/CGH5LoginReqBody$CGH5LoginBizType;

    .line 25
    .line 26
    const-string/jumbo v6, "YYB"

    .line 27
    .line 28
    .line 29
    const/4 v7, 0x3

    .line 30
    invoke-direct {v3, v6, v5, v7}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGH5LoginReqBody$CGH5LoginBizType;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v3, Lcom/tencent/gamematrix/gmcg/sdk/service/CGH5LoginReqBody$CGH5LoginBizType;->YYB:Lcom/tencent/gamematrix/gmcg/sdk/service/CGH5LoginReqBody$CGH5LoginBizType;

    .line 34
    .line 35
    new-array v6, v7, [Lcom/tencent/gamematrix/gmcg/sdk/service/CGH5LoginReqBody$CGH5LoginBizType;

    .line 36
    .line 37
    aput-object v0, v6, v2

    .line 38
    .line 39
    aput-object v1, v6, v4

    .line 40
    .line 41
    aput-object v3, v6, v5

    .line 42
    .line 43
    sput-object v6, Lcom/tencent/gamematrix/gmcg/sdk/service/CGH5LoginReqBody$CGH5LoginBizType;->$VALUES:[Lcom/tencent/gamematrix/gmcg/sdk/service/CGH5LoginReqBody$CGH5LoginBizType;

    .line 44
    .line 45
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
    iput p3, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGH5LoginReqBody$CGH5LoginBizType;->type:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/sdk/service/CGH5LoginReqBody$CGH5LoginBizType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGH5LoginReqBody$CGH5LoginBizType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGH5LoginReqBody$CGH5LoginBizType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/gamematrix/gmcg/sdk/service/CGH5LoginReqBody$CGH5LoginBizType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGH5LoginReqBody$CGH5LoginBizType;->$VALUES:[Lcom/tencent/gamematrix/gmcg/sdk/service/CGH5LoginReqBody$CGH5LoginBizType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/gamematrix/gmcg/sdk/service/CGH5LoginReqBody$CGH5LoginBizType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/gamematrix/gmcg/sdk/service/CGH5LoginReqBody$CGH5LoginBizType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getBizType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGH5LoginReqBody$CGH5LoginBizType;->type:I

    .line 2
    .line 3
    return v0
.end method
