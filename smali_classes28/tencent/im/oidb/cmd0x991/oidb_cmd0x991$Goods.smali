.class public final Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$Goods;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$Goods;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_animation_param:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_goods_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final int32_goods_price:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int32_product_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public msg_img:Ltencent/im/msg/im_msg_body$CustomFace;

.field public msg_video:Ltencent/im/msg/im_msg_body$VideoFile;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "int32_product_id"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "bytes_goods_name"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "int32_goods_price"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "bytes_animation_param"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "msg_video"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "msg_img"

    .line 23
    .line 24
    .line 25
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    aput-object v3, v0, v5

    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    aput-object v4, v0, v5

    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    aput-object v3, v0, v4

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    const/4 v4, 0x0

    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const/4 v3, 0x5

    .line 54
    aput-object v4, v0, v3

    .line 55
    .line 56
    const-class v3, Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$Goods;

    .line 57
    .line 58
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$Goods;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 63
    .line 64
    return-void

    .line 65
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x22
        0x2a
        0x32
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$Goods;->int32_product_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$Goods;->bytes_goods_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$Goods;->int32_goods_price:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$Goods;->bytes_animation_param:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 30
    .line 31
    new-instance v0, Ltencent/im/msg/im_msg_body$VideoFile;

    .line 32
    .line 33
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$VideoFile;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$Goods;->msg_video:Ltencent/im/msg/im_msg_body$VideoFile;

    .line 37
    .line 38
    new-instance v0, Ltencent/im/msg/im_msg_body$CustomFace;

    .line 39
    .line 40
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$CustomFace;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$Goods;->msg_img:Ltencent/im/msg/im_msg_body$CustomFace;

    .line 44
    .line 45
    return-void
.end method
