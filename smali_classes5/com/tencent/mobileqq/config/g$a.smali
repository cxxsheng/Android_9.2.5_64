.class Lcom/tencent/mobileqq/config/g$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/config/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:B

.field public c:B

.field public d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/config/g;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/config/g;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/config/g$a;->e:Lcom/tencent/mobileqq/config/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, ""

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/config/g$a;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-byte v0, p0, Lcom/tencent/mobileqq/config/g$a;->b:B

    .line 13
    .line 14
    iput-byte v0, p0, Lcom/tencent/mobileqq/config/g$a;->c:B

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/config/g$a;->d:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method
