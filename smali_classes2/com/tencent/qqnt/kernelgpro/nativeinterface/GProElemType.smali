.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElemType;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final ELEM_TYPE_AT:I = 0x6

.field public static final ELEM_TYPE_CHANNEL:I = 0x7

.field public static final ELEM_TYPE_EMOJI:I = 0x5

.field public static final ELEM_TYPE_GROUP:I = 0x9

.field public static final ELEM_TYPE_IMAGE:I = 0x2

.field public static final ELEM_TYPE_LINEBREAK:I = 0xa

.field public static final ELEM_TYPE_RESERVE:I = 0x0

.field public static final ELEM_TYPE_TEXT:I = 0x1

.field public static final ELEM_TYPE_TOPIC:I = 0x8

.field public static final ELEM_TYPE_URL:I = 0x4

.field public static final ELEM_TYPE_VIDEO:I = 0x3


# instance fields
.field serialVersionUID:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElemType;->serialVersionUID:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "GProElemType{}"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
