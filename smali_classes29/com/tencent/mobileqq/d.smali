.class public final synthetic Lcom/tencent/mobileqq/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lli1/a;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/BeancurdHandler;

.field public final synthetic b:Lcom/tencent/mobileqq/oidb/cmd0xf7e/oidb_cmd0xf7e$ReqBody;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/BeancurdHandler;Lcom/tencent/mobileqq/oidb/cmd0xf7e/oidb_cmd0xf7e$ReqBody;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/d;->a:Lcom/tencent/mobileqq/BeancurdHandler;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/d;->b:Lcom/tencent/mobileqq/oidb/cmd0xf7e/oidb_cmd0xf7e$ReqBody;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/d;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/d;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/util/HashMap;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/d;->a:Lcom/tencent/mobileqq/BeancurdHandler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/d;->b:Lcom/tencent/mobileqq/oidb/cmd0xf7e/oidb_cmd0xf7e$ReqBody;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/d;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/d;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/BeancurdHandler;->E2(Lcom/tencent/mobileqq/BeancurdHandler;Lcom/tencent/mobileqq/oidb/cmd0xf7e/oidb_cmd0xf7e$ReqBody;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
