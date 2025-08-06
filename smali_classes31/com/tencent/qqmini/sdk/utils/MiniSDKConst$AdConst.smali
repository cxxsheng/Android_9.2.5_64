.class public Lcom/tencent/qqmini/sdk/utils/MiniSDKConst$AdConst;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/utils/MiniSDKConst;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdConst"
.end annotation


# static fields
.field public static final CODE_MSG_MAP:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final ERROR_CODE_BANNED:I = 0x3ef

.field public static final ERROR_CODE_CLOSED:I = 0x3f0

.field public static final ERROR_CODE_INNER_ERROR:I = 0x3eb

.field public static final ERROR_CODE_INVALID_ADUNITID:I = 0x3ea

.field public static final ERROR_CODE_INVALID_POSITION:I = 0x3f1

.field public static final ERROR_CODE_IN_REVIEW:I = 0x3ed

.field public static final ERROR_CODE_NO_AD:I = 0x3ec

.field public static final ERROR_CODE_PARAM_ERROR:I = 0x3e9

.field public static final ERROR_CODE_REJECTED:I = 0x3ee

.field public static final ERROR_CODE_SERVICE_FAIL:I = 0x3e8

.field public static final ERROR_MSG_BANNED:Ljava/lang/String; = "\u5e7f\u544a\u7ec4\u4ef6\u88ab\u5c01\u7981"

.field public static final ERROR_MSG_CLOSED:Ljava/lang/String; = "\u5e7f\u544a\u5355\u5143\u5df2\u5173\u95ed"

.field public static final ERROR_MSG_INNER_ERROR:Ljava/lang/String; = "\u5185\u90e8\u9519\u8bef"

.field public static final ERROR_MSG_INVALID_ADUNITID:Ljava/lang/String; = "\u5e7f\u544a\u5355\u5143\u65e0\u6548"

.field public static final ERROR_MSG_INVALID_POSITION:Ljava/lang/String; = "\u5e7f\u544a\u4f4d\u7f6e\u8bbe\u7f6e\u6709\u8bef"

.field public static final ERROR_MSG_IN_REVIEW:Ljava/lang/String; = "\u5e7f\u544a\u7ec4\u4ef6\u5ba1\u6838\u4e2d"

.field public static final ERROR_MSG_NO_AD:Ljava/lang/String; = "\u65e0\u5408\u9002\u7684\u5e7f\u544a"

.field public static final ERROR_MSG_PARAM_ERROR:Ljava/lang/String; = "\u53c2\u6570\u9519\u8bef"

.field public static final ERROR_MSG_REJECTED:Ljava/lang/String; = "\u5e7f\u544a\u7ec4\u4ef6\u88ab\u9a73\u56de"

.field public static final ERROR_MSG_SERVICE_FAIL:Ljava/lang/String; = "\u540e\u7aef\u63a5\u53e3\u8c03\u7528\u5931\u8d25"

.field public static final KERRADBLOCKED:I = -0x5f767a9

.field public static final KERRADDELETED:I = -0x5f767a2

.field public static final KERRADGDTNODATA:I = -0x5f767a8

.field public static final KERRADNOTFOUND:I = -0x5f767a7

.field public static final KERRADPOSITIONEXTISNIL:I = -0x5f767a5

.field public static final KERRADPOSITIONISNIL:I = -0x5f767a4

.field public static final KERRADSHUTDOWN:I = -0x5f767a1

.field public static final KERRADSTATUSUNKOWN:I = -0x5f767a3

.field public static final KERRAPPNOTFOUND:I = -0x5f767a6


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/utils/MiniSDKConst$AdConst$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/utils/MiniSDKConst$AdConst$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/sdk/utils/MiniSDKConst$AdConst;->CODE_MSG_MAP:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getRetCodeByServerResult(I)I
    .locals 1

    .line 1
    const v0, -0x5f76b91

    .line 2
    .line 3
    .line 4
    if-lt p0, v0, :cond_0

    .line 5
    .line 6
    const v0, -0x5f76b88

    .line 7
    .line 8
    .line 9
    if-gt p0, v0, :cond_0

    .line 10
    .line 11
    const/16 p0, 0x3e8

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    const/4 p0, -0x1

    .line 18
    return p0

    .line 19
    :pswitch_0
    const/16 p0, 0x3f0

    .line 20
    .line 21
    return p0

    .line 22
    :pswitch_1
    const/16 p0, 0x3e9

    .line 23
    .line 24
    return p0

    .line 25
    :pswitch_2
    const/16 p0, 0x3ea

    .line 26
    .line 27
    return p0

    .line 28
    :pswitch_3
    const/16 p0, 0x3ec

    .line 29
    .line 30
    return p0

    .line 31
    :pswitch_4
    const/16 p0, 0x3ef

    .line 32
    .line 33
    return p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch -0x5f767a9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
