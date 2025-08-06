.class public Lcom/tencent/mobileqq/qqexpand/network/b$c;
.super Lcom/tencent/mobileqq/qqexpand/network/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqexpand/network/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private d:Lexpand/network/gateway$SSODownStream;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqexpand/network/b;-><init>(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a([B)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/network/b;->a:I

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string/jumbo v3, "expand.cmd.ExpandSSOResponse"

    .line 7
    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    :try_start_0
    new-instance v0, Lexpand/network/gateway$SSODownStream;

    .line 12
    .line 13
    invoke-direct {v0}, Lexpand/network/gateway$SSODownStream;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/network/b$c;->d:Lexpand/network/gateway$SSODownStream;

    .line 17
    .line 18
    new-instance v1, Lexpand/network/gateway$SSODownStreamHead;

    .line 19
    .line 20
    invoke-direct {v1}, Lexpand/network/gateway$SSODownStreamHead;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lexpand/network/gateway$SSODownStream;->head:Lexpand/network/gateway$SSODownStreamHead;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/network/b$c;->d:Lexpand/network/gateway$SSODownStream;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/network/b$c;->d:Lexpand/network/gateway$SSODownStream;

    .line 31
    .line 32
    iget-object p1, p1, Lexpand/network/gateway$SSODownStream;->head:Lexpand/network/gateway$SSODownStreamHead;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/network/b$c;->d:Lexpand/network/gateway$SSODownStream;

    .line 41
    .line 42
    iget-object p1, p1, Lexpand/network/gateway$SSODownStream;->head:Lexpand/network/gateway$SSODownStreamHead;

    .line 43
    .line 44
    iget-object p1, p1, Lexpand/network/gateway$SSODownStreamHead;->code:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/network/b;->a:I

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/network/b$c;->d:Lexpand/network/gateway$SSODownStream;

    .line 53
    .line 54
    iget-object p1, p1, Lexpand/network/gateway$SSODownStream;->head:Lexpand/network/gateway$SSODownStreamHead;

    .line 55
    .line 56
    iget-object p1, p1, Lexpand/network/gateway$SSODownStreamHead;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/network/b;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    const-string/jumbo v0, "decode error."

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    const p1, 0x35a4e902

    .line 73
    .line 74
    .line 75
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/network/b;->a:I

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "cmd error="

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/network/b;->a:I

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, " msg="

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/network/b;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    :goto_0
    return-void
.end method

.method public b()[B
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/network/b$c;->d:Lexpand/network/gateway$SSODownStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lexpand/network/gateway$SSODownStream;->body:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/network/b$c;->d:Lexpand/network/gateway$SSODownStream;

    .line 14
    .line 15
    iget-object v0, v0, Lexpand/network/gateway$SSODownStream;->body:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/network/b$c;->d:Lexpand/network/gateway$SSODownStream;

    .line 24
    .line 25
    iget-object v0, v0, Lexpand/network/gateway$SSODownStream;->body:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    return-object v0
.end method
