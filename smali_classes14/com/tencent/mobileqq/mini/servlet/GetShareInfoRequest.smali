.class public Lcom/tencent/mobileqq/mini/servlet/GetShareInfoRequest;
.super Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;
.source "P"


# instance fields
.field private final byteData:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/GetShareInfoRequest;->byteData:[B

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getBusiBuf()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/GetShareInfoRequest;->byteData:[B

    .line 2
    .line 3
    return-object v0
.end method
