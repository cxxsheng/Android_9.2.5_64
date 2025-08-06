.class public final synthetic Lbh2/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearby/now/b;


# instance fields
.field public final synthetic a:Lbh2/e;

.field public final synthetic b:Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;

.field public final synthetic c:Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

.field public final synthetic d:Lbh2/a$a;


# direct methods
.method public synthetic constructor <init>(Lbh2/e;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;Lbh2/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbh2/c;->a:Lbh2/e;

    .line 5
    .line 6
    iput-object p2, p0, Lbh2/c;->b:Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;

    .line 7
    .line 8
    iput-object p3, p0, Lbh2/c;->c:Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 9
    .line 10
    iput-object p4, p0, Lbh2/c;->d:Lbh2/a$a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbh2/c;->a:Lbh2/e;

    .line 2
    .line 3
    iget-object v1, p0, Lbh2/c;->b:Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;

    .line 4
    .line 5
    iget-object v2, p0, Lbh2/c;->c:Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 6
    .line 7
    iget-object v3, p0, Lbh2/c;->d:Lbh2/a$a;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lbh2/e;->e(Lbh2/e;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;Lbh2/a$a;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
