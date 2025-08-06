.class public final synthetic Lcom/tencent/mobileqq/wxmini/impl/util/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lif3/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lif3/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IILif3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/util/k;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/wxmini/impl/util/k;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/wxmini/impl/util/k;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/wxmini/impl/util/k;->d:Lif3/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(ZLcom/tencent/mobileqq/wxmini/api/data/e;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/util/k;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/wxmini/impl/util/k;->b:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/wxmini/impl/util/k;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/wxmini/impl/util/k;->d:Lif3/a;

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil;->g(Ljava/lang/String;IILif3/a;ZLcom/tencent/mobileqq/wxmini/api/data/e;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
