.class public final synthetic Lbh2/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearby/now/b;


# instance fields
.field public final synthetic a:Lbh2/e;

.field public final synthetic b:Lbh2/a$c;

.field public final synthetic c:Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

.field public final synthetic d:Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;


# direct methods
.method public synthetic constructor <init>(Lbh2/e;Lbh2/a$c;Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbh2/d;->a:Lbh2/e;

    .line 5
    .line 6
    iput-object p2, p0, Lbh2/d;->b:Lbh2/a$c;

    .line 7
    .line 8
    iput-object p3, p0, Lbh2/d;->c:Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 9
    .line 10
    iput-object p4, p0, Lbh2/d;->d:Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbh2/d;->a:Lbh2/e;

    .line 2
    .line 3
    iget-object v1, p0, Lbh2/d;->b:Lbh2/a$c;

    .line 4
    .line 5
    iget-object v2, p0, Lbh2/d;->c:Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 6
    .line 7
    iget-object v3, p0, Lbh2/d;->d:Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lbh2/e;->f(Lbh2/e;Lbh2/a$c;Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
