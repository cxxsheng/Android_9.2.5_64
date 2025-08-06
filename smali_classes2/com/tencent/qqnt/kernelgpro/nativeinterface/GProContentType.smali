.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentType;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final CONTENT_TYPE_ALL:I = 0x2

.field public static final CONTENT_TYPE_DEFAULT:I = 0x0

.field public static final CONTENT_TYPE_WITH_STYLE:I = 0x1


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
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentType;->serialVersionUID:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "GProContentType{}"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
