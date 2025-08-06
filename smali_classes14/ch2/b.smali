.class public Lch2/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lch2/b$c;,
        Lch2/b$b;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:Lch2/b$b;

.field public e:Lch2/b$c;

.field public f:I

.field public g:Lcom/tencent/common/app/AppInterface;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lch2/b;->c:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lch2/b;->f:I

    .line 10
    .line 11
    iput-object p1, p0, Lch2/b;->g:Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lch2/b;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;[BZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lch2/b;->c(Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;[BZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c(Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;[BZ)V
    .locals 9

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p3, p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;->cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 4
    .line 5
    iget v0, p0, Lch2/b;->a:I

    .line 6
    .line 7
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 8
    .line 9
    .line 10
    iget-object p3, p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;->subcmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 11
    .line 12
    iget v0, p0, Lch2/b;->b:I

    .line 13
    .line 14
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 15
    .line 16
    .line 17
    iget-object p3, p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;->busi_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lch2/b;->g:Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    new-instance v1, Lch2/b$a;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lch2/b$a;-><init>(Lch2/b;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "OidbSvc.0xada_0"

    .line 38
    .line 39
    .line 40
    const/16 v4, 0xada

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const-wide/16 v7, 0x0

    .line 45
    .line 46
    invoke-static/range {v0 .. v8}, Lcom/tencent/biz/ProtoUtils;->i(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$a;[BLjava/lang/String;IILandroid/os/Bundle;J)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method


# virtual methods
.method public b(I)Lch2/b;
    .locals 0

    .line 1
    iput p1, p0, Lch2/b;->a:I

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Lch2/b$c;)Lch2/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lch2/b;->e:Lch2/b$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Lch2/b$b;)Lch2/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lch2/b;->d:Lch2/b$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public f([B)Lch2/b;
    .locals 3

    .line 1
    new-instance v0, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lch2/b;->g:Lcom/tencent/common/app/AppInterface;

    .line 7
    .line 8
    new-instance v2, Lch2/a;

    .line 9
    .line 10
    invoke-direct {v2, p0, v0, p1}, Lch2/a;-><init>(Lch2/b;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;[B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0, v2}, Leh2/b;->b(Lcom/tencent/common/app/AppInterface;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Lcom/tencent/mobileqq/nearby/now/b;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public g(I)Lch2/b;
    .locals 0

    .line 1
    iput p1, p0, Lch2/b;->b:I

    .line 2
    .line 3
    return-object p0
.end method
