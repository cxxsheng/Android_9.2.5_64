.class public Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string/jumbo v7, "\u5c06\u751f\u6210\u4e00\u4efd\u65b0\u6587\u6863\uff0c\u4fdd\u5b58\u4f4d\u7f6e: \u817e\u8baf\u6587\u6863/\u6765\u81eaQQ\u6587\u4ef6"

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 1
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;->a:I

    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;->d:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;->e:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;->f:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;->g:Ljava/lang/String;

    return-void
.end method
