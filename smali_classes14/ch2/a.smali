.class public final synthetic Lch2/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearby/now/b;


# instance fields
.field public final synthetic a:Lch2/b;

.field public final synthetic b:Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;

.field public final synthetic c:[B


# direct methods
.method public synthetic constructor <init>(Lch2/b;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lch2/a;->a:Lch2/b;

    .line 5
    .line 6
    iput-object p2, p0, Lch2/a;->b:Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;

    .line 7
    .line 8
    iput-object p3, p0, Lch2/a;->c:[B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lch2/a;->a:Lch2/b;

    .line 2
    .line 3
    iget-object v1, p0, Lch2/a;->b:Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;

    .line 4
    .line 5
    iget-object v2, p0, Lch2/a;->c:[B

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lch2/b;->a(Lch2/b;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;[BZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
