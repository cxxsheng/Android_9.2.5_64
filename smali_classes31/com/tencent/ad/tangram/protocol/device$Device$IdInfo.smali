.class public final Lcom/tencent/ad/tangram/protocol/device$Device$IdInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/protocol/device$Device;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IdInfo"
.end annotation


# static fields
.field public static final DEVICE_ID:I = 0x1

.field public static final DEVICE_ID_0:I = 0x2

.field public static final DEVICE_ID_1:I = 0x4

.field public static final IMEI:I = 0x8

.field public static final IMEI_0:I = 0x10

.field public static final IMEI_1:I = 0x20

.field public static final MEID:I = 0x40

.field public static final MEID_0:I = 0x80

.field public static final MEID_1:I = 0x100

.field public static final SUBSCRIBER_ID:I = 0x200

.field public static final SUBSCRIBER_ID_0:I = 0x400

.field public static final SUBSCRIBER_ID_1:I = 0x800

.field public static final UNKNOWN:I


# instance fields
.field public bitmap:I

.field public device_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/ad/tangram/protocol/device$Device$IdInfo;->device_id:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/device$Device$IdInfo;->bitmap:I

    .line 11
    .line 12
    return-void
.end method
