.class public final Lcom/tencent/mobileqq/vas/font/diy/data/VipFontUpdate$TGetPosterFontRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/vas/font/diy/data/VipFontUpdate$TGetPosterFontRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final i32_recommend_font_id:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_using_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/vas/font/diy/data/VipFontUpdate$TPosterFontInfo;",
            ">;"
        }
    .end annotation
.end field

.field public st_redpoint:Lcom/tencent/mobileqq/vas/font/diy/data/VipFontUpdate$TPosterFontRedPoint;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "st_redpoint"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "i32_recommend_font_id"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "rpt_using_list"

    .line 14
    .line 15
    .line 16
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v4, v0, v3

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    aput-object v4, v0, v5

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    aput-object v3, v0, v4

    .line 35
    .line 36
    const-class v3, Lcom/tencent/mobileqq/vas/font/diy/data/VipFontUpdate$TGetPosterFontRsp;

    .line 37
    .line 38
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/tencent/mobileqq/vas/font/diy/data/VipFontUpdate$TGetPosterFontRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 43
    .line 44
    return-void

    .line 45
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/vas/font/diy/data/VipFontUpdate$TPosterFontInfo;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/font/diy/data/VipFontUpdate$TGetPosterFontRsp;->rpt_using_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/vas/font/diy/data/VipFontUpdate$TPosterFontRedPoint;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/font/diy/data/VipFontUpdate$TPosterFontRedPoint;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/font/diy/data/VipFontUpdate$TGetPosterFontRsp;->st_redpoint:Lcom/tencent/mobileqq/vas/font/diy/data/VipFontUpdate$TPosterFontRedPoint;

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/pb/PBInt32Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/font/diy/data/VipFontUpdate$TGetPosterFontRsp;->i32_recommend_font_id:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 26
    .line 27
    return-void
.end method
