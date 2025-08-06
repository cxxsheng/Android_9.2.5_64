.class public final synthetic Lcom/tencent/mobileqq/wxmini/impl/util/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxaapi/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lif3/a;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;IILif3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/wxmini/impl/util/o;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wxmini/impl/util/o;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/wxmini/impl/util/o;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/wxmini/impl/util/o;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/wxmini/impl/util/o;->e:Lif3/a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onStateChecked(Lcom/tencent/luggage/wxaapi/TdiAuthState;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wxmini/impl/util/o;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/impl/util/o;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/wxmini/impl/util/o;->c:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/wxmini/impl/util/o;->d:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/wxmini/impl/util/o;->e:Lif3/a;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    move-object v6, p2

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil;->b(ILjava/lang/String;IILif3/a;Lcom/tencent/luggage/wxaapi/TdiAuthState;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
