.class public Lcom/tencent/mobileqq/pb/CodedOutputStreamMicro$OutOfSpaceException;
.super Ljava/io/IOException;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/pb/CodedOutputStreamMicro;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OutOfSpaceException"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x606a6e83ad3191dbL


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "CodedOutputStream was writing to a flat byte array and ran out of space."

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
